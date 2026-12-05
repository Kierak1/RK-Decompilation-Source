int __cdecl sub_57BCF0(int **a1)
{
  int *v1; // esi
  int *v2; // ecx
  int v3; // esi
  int v4; // eax
  int v5; // ecx
  int v6; // eax
  int *v7; // ebx
  int v8; // esi
  int v9; // ecx
  int v10; // eax
  int v11; // ecx
  int v12; // eax

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = v1;
  v3 = *v1;
  v2 -= 2;
  *a1 = v2;
  v4 = *v2;
  v5 = v2[1];
  v6 = *(&dword_895128 + (unsigned __int16)v4);
  if ( v6 != 0 )
  {
    v7 = (int *)(v5 + v6);
    if ( v5 + v6 != 0 )
    {
      if ( v3 < 0 )
      {
        v9 = v7[15];
        if ( v9 != 0 )
          v10 = sub_5694A0(this: v9);
        else
          v10 = 0;
        v8 = sub_58CAC0(a1: v10, a2: -v3);
      }
      else
      {
        v8 = v3 - 1;
      }
      if ( v8 >= 0 )
      {
        v11 = v7[15];
        if ( v11 != 0 )
          v12 = sub_5694A0(this: v11);
        else
          v12 = 0;
        if ( *(_DWORD *)(v12 + 4 * v8 + 3604) != 0 )
          sub_520490(
            a1: -1,
            a2: 0,
            a3: v7,
            a4: v8,
            a5: dword_815248,
            a6: dword_81524C,
            a7: dword_815248,
            a8: dword_81524C,
            a9: 0);
      }
    }
  }
  return 0;
}