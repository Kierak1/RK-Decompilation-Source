int __cdecl sub_57BE40(int **a1)
{
  int *v1; // esi
  int *v2; // ecx
  int v3; // edi
  int v4; // esi
  int v5; // eax
  int v6; // ecx
  int v7; // eax
  int *v8; // ebx
  int v9; // esi
  int v10; // ecx
  int v11; // eax
  int v12; // ecx
  int v13; // eax

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = v1 - 1;
  v3 = *v1;
  *a1 = v1 - 1;
  v4 = *(v1 - 1);
  v2 -= 2;
  *a1 = v2;
  v5 = *v2;
  v6 = v2[1];
  v7 = *(&dword_895128 + (unsigned __int16)v5);
  if ( v7 != 0 )
  {
    v8 = (int *)(v6 + v7);
    if ( v6 + v7 != 0 )
    {
      if ( v4 < 0 )
      {
        v10 = v8[15];
        if ( v10 != 0 )
          v11 = sub_5694A0(this: v10);
        else
          v11 = 0;
        v9 = sub_58CAC0(a1: v11, a2: -v4);
      }
      else
      {
        v9 = v4 - 1;
      }
      if ( v9 >= 0 )
      {
        v12 = v8[15];
        if ( v12 != 0 )
          v13 = sub_5694A0(this: v12);
        else
          v13 = 0;
        if ( *(_DWORD *)(v13 + 4 * v9 + 3604) != 0 )
          sub_520490(
            a1: -1,
            a2: v3,
            a3: v8,
            a4: v9,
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