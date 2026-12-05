int __usercall sub_441020@<eax>(int a1@<ebx>, int a2@<edi>)
{
  unsigned int v2; // ecx
  _DWORD *v3; // esi
  int v4; // eax
  int result; // eax
  __int16 v6; // [esp+6h] [ebp-Ah] BYREF
  _DWORD *v7; // [esp+8h] [ebp-8h] BYREF
  int v8; // [esp+Ch] [ebp-4h]

  v2 = *(_DWORD *)(44 * *(_DWORD *)(*(_DWORD *)(a2 + 120) + 8) + a1 + 760);
  v3 = (_DWORD *)(44 * *(_DWORD *)(*(_DWORD *)(a2 + 120) + 8) + a1 + 748);
  v4 = *(_DWORD *)(44 * *(_DWORD *)(*(_DWORD *)(a2 + 120) + 8) + a1 + 764);
  v6 = *(_WORD *)(a2 + 8);
  sub_43D8F0(result: &v7, a2: (int)v3, a3: v2, a4: (int)v3, a5: v2 + v4, a6: &v6);
  if ( v7 != v3 || v8 != v3[3] + v3[4] )
    sub_422A30(a1: v3, a2: &v7, a3: (int)v7, a4: v8, a5: (int)v7, a6: v8 + 1);
  result = (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 196))(a1: a2);
  if ( (_BYTE)result != 0 )
  {
    result = *(_DWORD *)(dword_8F3730 + 1100);
    *(_DWORD *)(a1 + 4 * *(_DWORD *)(*(_DWORD *)(a2 + 120) + 8) + 2212) = result;
  }
  return result;
}