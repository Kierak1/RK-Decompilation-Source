int __cdecl sub_6403C0(int **a1)
{
  int *v1; // esi
  int *v2; // eax
  int v3; // esi
  int v4; // ecx
  int v5; // eax
  int v6; // ecx
  int v7; // ebx
  int v8; // ebp
  int v9; // eax
  int v10; // ecx
  int v11; // eax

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
    v7 = v6 + v5;
    if ( v6 + v5 != 0 )
    {
      v8 = sub_5694A0(this: *(_DWORD *)(v7 + 60));
      if ( v3 < 0 )
      {
        v10 = *(_DWORD *)(v7 + 60);
        if ( v10 != 0 )
          v11 = sub_5694A0(this: v10);
        else
          v11 = 0;
        v9 = sub_58CAC0(a1: v11, a2: -v3);
      }
      else
      {
        v9 = v3 - 1;
      }
      *(*a1)++ = *(_DWORD *)(*(_DWORD *)(v8 + 4 * v9 + 3604) + 1064);
    }
  }
  return 0;
}