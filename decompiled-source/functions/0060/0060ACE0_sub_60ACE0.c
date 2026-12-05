_DWORD *__userpurge sub_60ACE0@<eax>(_DWORD *a1@<eax>, int a2)
{
  int v3; // edx
  int v4; // eax
  int v5; // esi
  int v6; // ebx
  _DWORD *v7; // ebp
  _DWORD *result; // eax
  int v9; // esi
  _DWORD *v10; // edi

  v3 = *(_DWORD *)(a2 + 4) % a1[7];
  v4 = a1[4];
  v5 = *(_DWORD *)(v4 + 12 * v3 + 4);
  v6 = v4 + 12 * v3;
  if ( v3 == a1[10] && a1[9] == v5 )
  {
    v7 = sub_444C10(a1: v5, a2: *(_DWORD *)(v5 + 4), a3: &a2);
    sub_697A80(a1: 1u, a2: v6);
    *(_DWORD *)(v5 + 4) = v7;
    result = (_DWORD *)v7[1];
    *result = v7;
    a1[9] = *(_DWORD *)(v5 + 4);
  }
  else
  {
    v9 = *(_DWORD *)(v6 + 4);
    v10 = sub_444C10(a1: v9, a2: *(_DWORD *)(v9 + 4), a3: &a2);
    result = (_DWORD *)sub_697A80(a1: 1u, a2: v6);
    *(_DWORD *)(v9 + 4) = v10;
    *(_DWORD *)v10[1] = v10;
  }
  return result;
}