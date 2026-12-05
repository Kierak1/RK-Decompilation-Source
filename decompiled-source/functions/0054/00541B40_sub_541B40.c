int __cdecl sub_541B40(unsigned __int16 **a1)
{
  int v1; // edx
  unsigned __int16 *v2; // ecx
  unsigned __int16 v3; // cx
  unsigned __int16 *v4; // ecx
  unsigned __int16 *v5; // eax
  int v6; // ecx
  int v7; // edx
  int v8; // eax
  int v9; // eax
  _DWORD v11[2]; // [esp+0h] [ebp-Ch] BYREF
  int v12; // [esp+8h] [ebp-4h]

  v1 = dword_903AC8;
  v2 = *a1 - 2;
  *a1 = v2;
  v3 = *v2;
  if ( v3 != 0 )
    *(_DWORD *)(v1 + 28) -= v3;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v4 = *a1 - 6;
  *a1 = v4;
  v5 = v4;
  v6 = *(_DWORD *)v4;
  v7 = *((_DWORD *)v5 + 1);
  v8 = *((_DWORD *)v5 + 2);
  v11[0] = v6;
  v11[1] = v7;
  v12 = v8;
  if ( v8 == 0 )
  {
    v9 = *(&dword_895128 + (unsigned __int16)v6);
    if ( v9 != 0 )
      v8 = v7 + v9;
    else
      v8 = 0;
    v12 = v8;
  }
  sub_540C60(a1: v8);
  sub_41BC60(result: (unsigned __int16 *)v11);
  return 0;
}