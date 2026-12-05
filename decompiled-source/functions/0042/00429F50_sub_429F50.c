_DWORD *__usercall sub_429F50@<eax>(_DWORD *a1@<ebx>, int a2@<edi>)
{
  int v2; // ecx
  _DWORD *result; // eax
  __int16 v4; // [esp+6h] [ebp-Ah] BYREF
  _DWORD *v5; // [esp+8h] [ebp-8h] BYREF
  _DWORD *v6; // [esp+Ch] [ebp-4h]

  v2 = a1[14];
  v4 = *(_WORD *)(a2 + 8);
  sub_43D8F0(a1: a1 + 11, a2: v2, a3: a1 + 11, a4: v2 + a1[15], a5: &v4);
  result = (_DWORD *)(a1[14] + a1[15]);
  if ( v5 != a1 + 11 || v6 != result )
  {
    result = sub_422A30(a1: a1 + 11, a2: &v5, a3: (int)v5, a4: (int)v6, a5: (int)v5, a6: (int)v6 + 1);
    *(_DWORD *)(a2 + 852) &= ~0x800000u;
  }
  a1[49] = 0;
  return result;
}