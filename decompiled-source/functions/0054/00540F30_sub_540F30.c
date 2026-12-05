int __cdecl sub_540F30(unsigned __int16 **a1)
{
  int v1; // edx
  unsigned __int16 *v2; // ecx
  unsigned __int16 v3; // cx
  unsigned __int16 *v4; // ecx
  unsigned __int16 *v5; // eax
  int v6; // ecx
  int v7; // edx
  _DWORD v9[3]; // [esp+0h] [ebp-Ch] BYREF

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
  v9[2] = *((_DWORD *)v5 + 2);
  v9[0] = v6;
  v9[1] = v7;
  sub_41BC60(result: (unsigned __int16 *)v9);
  return 0;
}