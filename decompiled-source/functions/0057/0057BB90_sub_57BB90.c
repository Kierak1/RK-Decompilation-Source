int __cdecl sub_57BB90(int **a1)
{
  int *v1; // esi
  int v2; // ebp
  int *v3; // ecx
  int v4; // edi
  int v5; // esi
  int v6; // eax
  int v7; // ecx
  int v8; // eax
  int *v9; // ebx
  int v10; // esi
  int v11; // ecx
  int v12; // eax
  int v13; // ecx
  int v14; // eax

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = v1[1];
  v3 = v1 - 1;
  v4 = *v1;
  *a1 = v1 - 1;
  v5 = *(v1 - 1);
  v3 -= 2;
  *a1 = v3;
  v6 = *v3;
  v7 = v3[1];
  v8 = *(&dword_895128 + (unsigned __int16)v6);
  if ( v8 != 0 )
  {
    v9 = (int *)(v7 + v8);
    if ( v7 + v8 != 0 )
    {
      if ( v5 < 0 )
      {
        v11 = v9[15];
        if ( v11 != 0 )
          v12 = sub_5694A0(this: v11);
        else
          v12 = 0;
        v10 = sub_58CAC0(a1: v12, a2: -v5);
      }
      else
      {
        v10 = v5 - 1;
      }
      if ( v10 >= 0 )
      {
        v13 = v9[15];
        if ( v13 != 0 )
          v14 = sub_5694A0(this: v13);
        else
          v14 = 0;
        if ( *(_DWORD *)(v14 + 4 * v10 + 3604) != 0 )
          sub_520490(a1: -1, a2: 0, a3: v9, a4: v10, a5: v4, a6: v2, a7: dword_815248, a8: dword_81524C, a9: 0);
      }
    }
  }
  return 0;
}