_WORD *__userpurge sub_441140@<eax>(int a1@<eax>, int a2)
{
  __int16 v2; // di
  int v3; // esi
  unsigned int v4; // ecx
  _WORD *result; // eax
  int v6; // [esp-8h] [ebp-18h]
  _DWORD v7[2]; // [esp+8h] [ebp-8h] BYREF

  v2 = *(_WORD *)(a1 + 8);
  v3 = 44 * *(_DWORD *)(*(_DWORD *)(a1 + 120) + 8) + a2 + 1452;
  v4 = *(_DWORD *)(44 * *(_DWORD *)(*(_DWORD *)(a1 + 120) + 8) + a2 + 1464);
  v6 = v4 + *(_DWORD *)(44 * *(_DWORD *)(*(_DWORD *)(a1 + 120) + 8) + a2 + 1468);
  LOWORD(a2) = v2;
  sub_43D8F0(result: v7, a2: v3, a3: v4, a4: v3, a5: v6, a6: &a2);
  result = (_WORD *)(*(_DWORD *)(v3 + 12) + *(_DWORD *)(v3 + 16));
  if ( v7[0] == v3 && (_WORD *)v7[1] == result )
  {
    LOWORD(a2) = v2;
    return sub_422800(a1: v3, &a2);
  }
  return result;
}