_DWORD *__usercall sub_44ADC0@<eax>(_DWORD *result@<eax>, int a2@<ecx>)
{
  unsigned int v3; // ecx
  _DWORD *v4; // esi
  __int16 v5; // [esp+2h] [ebp-Ah] BYREF
  _DWORD *v6; // [esp+4h] [ebp-8h] BYREF
  _DWORD *v7; // [esp+8h] [ebp-4h]

  if ( result != nullptr )
  {
    v3 = *(_DWORD *)(a2 + 56);
    v4 = (_DWORD *)(a2 + 44);
    v5 = *((_WORD *)result + 4);
    sub_43D8F0(result: &v6, a2: (int)v4, a3: v3, a4: (int)v4, a5: v3 + v4[4], a6: &v5);
    result = (_DWORD *)(v4[3] + v4[4]);
    if ( v6 != v4 || v7 != result )
      return sub_422A30(a1: v4, a2: &v6, a3: (int)v6, a4: (int)v7, a5: (int)v6, a6: (int)v7 + 1);
  }
  return result;
}