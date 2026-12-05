int __cdecl sub_42D200(int **a1)
{
  int v1; // edx
  int *v2; // esi
  int *v3; // ecx
  int v4; // esi
  int *v5; // ecx
  int v6; // edx
  int v7; // edx
  int *v8; // ecx
  int v9; // eax
  int v10; // ecx
  int v11; // eax
  int v12; // edi
  int v13; // eax
  void *v15[9]; // [esp-1Ch] [ebp-24h] BYREF

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  if ( *(_WORD *)v2 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = *a1 - 1;
  *a1 = v3;
  v4 = *v3;
  v5 = v3 - 2;
  *a1 = v5;
  v6 = *(&dword_895128 + (unsigned __int16)*v5);
  if ( v6 != 0 )
    v7 = v5[1] + v6;
  else
    v7 = 0;
  v8 = v5 - 2;
  *a1 = v8;
  v9 = *v8;
  v10 = v8[1];
  v11 = *(&dword_895128 + (unsigned __int16)v9);
  if ( v11 != 0 )
  {
    v12 = v10 + v11;
    if ( v10 + v11 != 0 && v7 != 0 && (*(_DWORD *)(v7 + 44) & 0x10000) != 0 )
    {
      sub_401DF0(this: (int)v15, a2: (char *)(v4 + 4));
      sub_43FC10(
        a1: *(_DWORD *)(v12 + 244),
        a2: (char)v15[0],
        a3: v15[1],
        a4: (int)v15[2],
        a5: (int)v15[3],
        a6: (int)v15[4],
        a7: (int)v15[5],
        a8: (unsigned int)v15[6]);
    }
  }
  if ( v4 != 0 && --*(_WORD *)(v4 + 2) == 0 )
  {
    v13 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v13 = sub_6B4D40(a1: 1);
      dword_913BEC = v13;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v13 + 12))(a1: v13, a2: v4);
  }
  return 0;
}