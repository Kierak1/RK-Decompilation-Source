_WORD *__usercall sub_441240@<eax>(int a1@<eax>, int a2@<ebx>, int a3@<edi>)
{
  _DWORD *v3; // esi
  int v4; // eax
  __int16 v6; // [esp+2h] [ebp-Ah] BYREF
  _DWORD *v7; // [esp+4h] [ebp-8h] BYREF
  int v8; // [esp+8h] [ebp-4h]

  if ( a1 != -1 )
  {
    v3 = (_DWORD *)(44 * a1 + a2 + 1452);
    v4 = *(_DWORD *)(44 * a1 + a2 + 1468);
    v6 = *(_WORD *)(a3 + 8);
    sub_43D8F0(result: &v7, a2: (int)v3, a3: v3[3], a4: (int)v3, a5: v3[3] + v4, a6: &v6);
    if ( v7 != v3 || v8 != v3[3] + v3[4] )
      sub_422A30(a1: v3, a2: &v7, a3: (int)v7, a4: v8, a5: (int)v7, a6: v8 + 1);
  }
  return sub_440FA0(a1: a3, a2);
}