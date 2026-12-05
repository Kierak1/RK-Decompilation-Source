_DWORD *__usercall sub_58E930@<eax>(int a1@<eax>)
{
  int v1; // esi
  _DWORD *result; // eax
  __int16 v3; // [esp+Ah] [ebp-Ah] BYREF
  _DWORD *v4; // [esp+Ch] [ebp-8h] BYREF
  int v5; // [esp+10h] [ebp-4h]

  v3 = *(_WORD *)(a1 + 8);
  v1 = dword_A6FAF0 + dword_A6FAEC;
  sub_43D8F0(
    result: &v4,
    a2: (int)dword_A6FAE0,
    a3: dword_A6FAEC,
    a4: (int)dword_A6FAE0,
    a5: dword_A6FAF0 + dword_A6FAEC,
    a6: &v3);
  result = v4;
  if ( v4 != dword_A6FAE0 || v5 != v1 )
    return sub_422A30(a1: dword_A6FAE0, a2: &v4, a3: (int)v4, a4: v5, a5: (int)v4, a6: v5 + 1);
  return result;
}