int __cdecl sub_588640(int **a1)
{
  int v1; // edx
  int *v2; // esi
  int v3; // ebx
  unsigned __int16 v4; // cx
  int *v5; // esi
  int *v6; // ecx
  int v7; // esi
  int v8; // eax
  int v9; // ecx
  int v10; // eax
  int v11; // edi
  int v12; // edx
  int v13; // eax

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  v3 = *v2;
  *a1 = v2 - 1;
  v4 = *((_WORD *)v2 - 2);
  if ( v4 != 0 )
    *(_DWORD *)(v1 + 28) -= v4;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v5 = *a1 - 1;
  *a1 = v5;
  v6 = v5;
  v7 = *v5;
  v6 -= 2;
  *a1 = v6;
  v8 = *v6;
  v9 = v6[1];
  v10 = *(&dword_895128 + (unsigned __int16)v8);
  if ( v10 != 0 )
  {
    v11 = v10 + v9;
    if ( v10 + v9 != 0 )
    {
      v12 = (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3704 + 4))(a1: dword_8F3704, a2: v7 + 4);
      if ( v12 >= 0 )
        sub_583660(a1: v3, a2: v12, a3: v11);
    }
  }
  if ( v7 != 0 && --*(_WORD *)(v7 + 2) == 0 )
  {
    v13 = sub_6B4E90(a1: v9);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v13 + 12))(a1: v13, a2: v7);
  }
  return 0;
}