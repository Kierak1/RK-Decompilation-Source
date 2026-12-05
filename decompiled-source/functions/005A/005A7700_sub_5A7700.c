int __cdecl sub_5A7700(int **a1)
{
  int v1; // ecx
  int *v2; // edx
  int *v3; // eax
  int v4; // edi
  int *v5; // eax
  int v6; // edx
  int v7; // ecx
  int *v8; // ecx
  int v9; // eax
  int *v10; // edx
  int v11; // eax
  _DWORD v13[10]; // [esp-1Ch] [ebp-30h] BYREF
  int v14; // [esp+Ch] [ebp-8h]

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
  v6 = v5[1];
  v7 = *(&dword_895128 + (unsigned __int16)*v5);
  if ( v7 != 0 && v7 + v6 != 0 )
  {
    if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)(v7 + v6) + 196))(a1: v7 + v6) != 0 )
    {
      v8 = *a1;
      LOWORD(v14) = -1;
      *v8 = v14;
      v8[1] = 0;
      *a1 += 2;
    }
    else
    {
      sub_401DF0(this: (int)v13, a2: (char *)(v4 + 4));
      v9 = sub_5A67E0(
             a1: (int)sub_5A6060,
             a2: v13[0],
             Block: (void *)v13[1],
             a4: v13[2],
             a5: v13[3],
             a6: v13[4],
             a7: v13[5],
             a8: v13[6]);
      v10 = *a1;
      if ( v9 != 0 )
        LOWORD(v14) = *(_WORD *)(v9 + 8);
      else
        LOWORD(v14) = -1;
      *v10 = v14;
      v10[1] = 0;
      *a1 += 2;
    }
  }
  else
  {
    LOWORD(v14) = -1;
    *v5 = v14;
    v5[1] = 0;
    *a1 += 2;
  }
  if ( v4 != 0 && --*(_WORD *)(v4 + 2) == 0 )
  {
    v11 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v11 = sub_6B4D40(a1: 1);
      dword_913BEC = v11;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v11 + 12))(a1: v11, a2: v4);
  }
  return 0;
}