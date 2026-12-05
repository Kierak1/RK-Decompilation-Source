_DWORD *__usercall sub_5532D0@<eax>(int a1@<eax>, _DWORD *a2@<edx>)
{
  __int16 v2; // cx
  int v3; // eax
  _DWORD *v4; // esi
  _DWORD *result; // eax
  __int16 v6; // [esp+6h] [ebp-Ah] BYREF
  _DWORD *v7; // [esp+8h] [ebp-8h] BYREF
  _DWORD *v8; // [esp+Ch] [ebp-4h]

  v2 = *(_WORD *)(a1 + 8);
  v3 = a2[13];
  v4 = a2 + 9;
  v6 = v2;
  sub_43D8F0(result: &v7, a2: (int)(a2 + 9), a3: a2[12], a4: (int)(a2 + 9), a5: a2[12] + v3, a6: &v6);
  result = (_DWORD *)(v4[3] + v4[4]);
  if ( v7 != v4 || v8 != result )
    return sub_422A30(a1: v4, a2: &v7, a3: (int)v7, a4: (int)v8, a5: (int)v7, a6: (int)v8 + 1);
  return result;
}