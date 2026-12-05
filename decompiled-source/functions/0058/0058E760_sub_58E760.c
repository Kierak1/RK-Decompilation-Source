int __cdecl sub_58E760(int **a1)
{
  int v1; // ecx
  int *v2; // edx
  int *v3; // eax
  int v4; // edi
  int *v5; // eax
  int v6; // ecx
  int v7; // ecx
  int v9; // ebx
  int v10; // eax
  int v11; // ecx
  char v12; // bl
  int v13; // eax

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
  if ( v6 != 0 && (v7 = v5[1] + v6) != 0 )
  {
    v9 = *(_DWORD *)(v7 + 60);
    v10 = sub_417320(a1: (int)dword_86C708, a2: (char *)(v4 + 4));
    v11 = v9;
    if ( v9 != 0 )
    {
      while ( v11 != v10 )
      {
        v11 = *(_DWORD *)(v11 + 144);
        if ( v11 == 0 )
          goto LABEL_10;
      }
      v12 = 1;
    }
    else
    {
LABEL_10:
      v12 = 0;
    }
    if ( v4 != 0 && --*(_WORD *)(v4 + 2) == 0 )
    {
      v13 = sub_6B4E90(a1: v11);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v13 + 12))(a1: v13, a2: v4);
    }
    *(_BYTE *)*a1 = v12 != 0;
    *a1 = (int *)((char *)*a1 + 1);
    return 0;
  }
  else
  {
    *(_BYTE *)v5 = 0;
    *a1 = (int *)((char *)*a1 + 1);
    return 0;
  }
}