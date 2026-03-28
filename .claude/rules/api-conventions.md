# API Design Conventions

Rules for designing and implementing APIs in this project.

## REST Conventions

- Use plural nouns for resources: `/orders`, `/shipments`, `/samples`
- HTTP verbs map to CRUD: GET / POST / PUT / DELETE
- Return appropriate status codes: 200, 201, 400, 401, 403, 404, 422, 500
- Always return JSON with a consistent envelope:

```json
{
  "data": {},
  "error": null,
  "meta": {}
}
```

## Versioning

- Prefix all routes with `/api/v1/`
- Never break existing endpoints — add new versions instead

## Validation

- Validate all inputs at the API boundary
- Return 422 with field-level errors for validation failures
- Never trust client-provided IDs for ownership checks — verify server-side

## Auth

- All endpoints require authentication unless explicitly public
- Use Bearer token in Authorization header
- Tokens expire — handle 401 gracefully on the client
