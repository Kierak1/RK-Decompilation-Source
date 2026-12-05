_DWORD *__userpurge sub_4411C0@<eax>(int a1@<eax>, int a2)
{
  int v2; // ecx
  __int16 v3; // dx
  int v4; // eax
  _DWORD *v5; // esi
  unsigned int v6; // ecx
  _DWORD *result; // eax
  _DWORD *v8; // [esp+4h] [ebp-8h] BYREF
  _DWORD *v9; // [esp+8h] [ebp-4h]

  v2 = 44 * *(_DWORD *)(*(_DWORD *)(a1 + 120) + 8) + a2 + 1444;
  v3 = *(_WORD *)(a1 + 8);
  v4 = *(_DWORD *)(44 * *(_DWORD *)(*(_DWORD *)(a1 + 120) + 8) + a2 + 1468);
  v5 = (_DWORD *)(v2 + 8);
  v6 = *(_DWORD *)(v2 + 20);
  LOWORD(a2) = v3;
  sub_43D8F0(result: &v8, a2: (int)v5, a3: v6, a4: (int)v5, a5: v6 + v4, a6: &a2);
  result = (_DWORD *)(v5[3] + v5[4]);
  if ( v8 != v5 || v9 != result )
    return sub_422A30(a1: v5, a2: &v8, a3: (int)v8, a4: (int)v9, a5: (int)v8, a6: (int)v9 + 1);
  return result;
}