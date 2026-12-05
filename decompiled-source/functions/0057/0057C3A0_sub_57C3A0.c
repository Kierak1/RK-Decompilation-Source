int __cdecl sub_57C3A0(int **a1)
{
  int *v1; // ebp
  int v2; // esi
  int v3; // edx
  int v4; // ecx
  int v5; // ebx
  int v7; // ebp
  int v8; // ecx
  int v9; // eax
  int v10; // esi
  int v11; // ecx
  int v12; // esi

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 2;
  v3 = *(v1 - 1);
  v4 = *(&dword_895128 + (unsigned __int16)*(v1 - 2));
  if ( v4 != 0 && (v5 = v3 + v4, v3 + v4 != 0) )
  {
    if ( v2 < 0 )
    {
      v8 = *(_DWORD *)(v5 + 60);
      if ( v8 != 0 )
        v9 = sub_5694A0(this: v8);
      else
        v9 = 0;
      v7 = sub_58CAC0(a1: v9, a2: -v2);
    }
    else
    {
      v7 = v2 - 1;
    }
    if ( v7 >= 0 )
    {
      v10 = *(_DWORD *)(v5 + 60);
      if ( v10 != 0 )
      {
        if ( *(_BYTE *)(v10 + 404) == 0 )
        {
          sub_5696A0(a1: *(_DWORD **)(v5 + 60));
          if ( *(_DWORD *)(v10 + 408) == 0 )
          {
            v11 = *(_DWORD *)(v10 + 144);
            if ( v11 != 0 )
              *(_DWORD *)(v10 + 408) = sub_5694A0(this: v11);
          }
          *(_BYTE *)(v10 + 404) = 1;
        }
        v12 = *(_DWORD *)(v10 + 408);
      }
      else
      {
        v12 = 0;
      }
      *(_BYTE *)*a1 = *(_DWORD *)(v12 + 4 * v7 + 3604) != 0;
      *a1 = (int *)((char *)*a1 + 1);
      return 0;
    }
    else
    {
      *(_BYTE *)*a1 = 0;
      *a1 = (int *)((char *)*a1 + 1);
      return 0;
    }
  }
  else
  {
    *((_BYTE *)v1 - 8) = 0;
    *a1 = (int *)((char *)*a1 + 1);
    return 0;
  }
}