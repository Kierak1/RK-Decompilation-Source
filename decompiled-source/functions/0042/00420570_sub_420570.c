int __cdecl sub_420570(int **a1)
{
  int v1; // ecx
  int *v2; // edx
  int *v3; // eax
  int v4; // ecx
  int v5; // edx
  int v6; // eax
  int v7; // eax
  int v8; // eax
  _DWORD v10[2]; // [esp+4h] [ebp-Ch] BYREF
  int v11; // [esp+Ch] [ebp-4h]

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  if ( *(_WORD *)v2 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = *a1 - 3;
  *a1 = v3;
  v4 = *v3;
  v5 = v3[1];
  v6 = v3[2];
  v10[0] = v4;
  v10[1] = v5;
  v11 = v6;
  if ( v6 == 0 )
  {
    v7 = *(&dword_895128 + (unsigned __int16)v4);
    if ( v7 != 0 )
      v8 = v5 + v7;
    else
      v8 = 0;
    v11 = v8;
  }
  *(*a1)++ = sub_440280();
  sub_41BC60(result: (unsigned __int16 *)v10);
  return 0;
}