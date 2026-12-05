char *__userpurge sub_5DA140@<eax>(int a1@<eax>, _DWORD *a2, int a3, int a4)
{
  int v4; // eax
  int v5; // edi
  int *v6; // esi
  char *v8; // edi

  v4 = off_80D7A0(a1, a2: 65, a3: 0);
  v5 = v4;
  if ( v4 == 0 )
    return off_80A87C[0];
  v6 = sub_5C95A0(a1: v4, a2: nullptr);
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 8))(a1: v5, a2: 1);
  if ( v6 == nullptr )
    return off_80A87C[0];
  v8 = sub_5D9EA0(a1: a2, a2: v6, a3, a4);
  (*(void (__thiscall **)(int *, int))(*v6 + 8))(a1: v6, a2: 1);
  return v8;
}