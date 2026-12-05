int __cdecl sub_57BC30(int **a1)
{
  int *v1; // esi
  int v2; // ebp
  int v3; // edi
  int *v4; // ecx
  int v5; // edx
  int v6; // esi
  int v7; // eax
  int v8; // ecx
  int v9; // eax
  int *v10; // ebx
  int v11; // esi
  int v12; // ecx
  int v13; // eax
  int v14; // ecx
  int v15; // eax
  int v17; // [esp+10h] [ebp-8h]
  int v18; // [esp+14h] [ebp-4h]

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = v1[1];
  v3 = *v1;
  *a1 = v1 - 2;
  v4 = v1 - 3;
  v17 = *(v1 - 2);
  v5 = *(v1 - 1);
  *a1 = v1 - 3;
  v6 = *(v1 - 3);
  v4 -= 2;
  *a1 = v4;
  v7 = *v4;
  v8 = v4[1];
  v9 = *(&dword_895128 + (unsigned __int16)v7);
  v18 = v5;
  if ( v9 != 0 )
  {
    v10 = (int *)(v8 + v9);
    if ( v8 + v9 != 0 )
    {
      if ( v6 < 0 )
      {
        v12 = v10[15];
        if ( v12 != 0 )
          v13 = sub_5694A0(this: v12);
        else
          v13 = 0;
        v11 = sub_58CAC0(a1: v13, a2: -v6);
      }
      else
      {
        v11 = v6 - 1;
      }
      if ( v11 >= 0 )
      {
        v14 = v10[15];
        if ( v14 != 0 )
          v15 = sub_5694A0(this: v14);
        else
          v15 = 0;
        if ( *(_DWORD *)(v15 + 4 * v11 + 3604) != 0 )
          sub_520490(a1: -1, a2: 0, a3: v10, a4: v11, a5: v17, a6: v18, a7: v3, a8: v2, a9: 0);
      }
    }
  }
  return 0;
}