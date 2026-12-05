int __cdecl sub_57C0C0(int **a1)
{
  int *v1; // eax
  int v2; // esi
  int *v3; // eax
  int v4; // edx
  int v5; // ecx
  int v6; // ebx
  int v8; // esi
  int v9; // ecx
  int v10; // eax
  int v11; // ecx
  int v12; // eax
  int v13; // ecx

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  v3 = v1 - 2;
  *a1 = v3;
  v4 = v3[1];
  v5 = *(&dword_895128 + (unsigned __int16)*v3);
  if ( v5 != 0 && (v6 = v4 + v5, v4 + v5 != 0) )
  {
    if ( v2 < 0 )
    {
      v9 = *(_DWORD *)(v6 + 60);
      if ( v9 != 0 )
        v10 = sub_5694A0(this: v9);
      else
        v10 = 0;
      v8 = sub_58CAC0(a1: v10, a2: -v2);
    }
    else
    {
      v8 = v2 - 1;
    }
    if ( v8 >= 0
      && ((v11 = *(_DWORD *)(v6 + 60)) == 0 ? (v12 = 0) : (v12 = sub_5694A0(this: v11)),
          *(_DWORD *)(v12 + 4 * v8 + 3604) != 0) )
    {
      v13 = *(_DWORD *)(v6 + 60);
      if ( v13 != 0 )
        **a1 = *(_DWORD *)(*(_DWORD *)(sub_5694A0(this: v13) + 4 * v8 + 3604) + 28);
      else
        **a1 = *(_DWORD *)(*(_DWORD *)(4 * v8 + 0xE14) + 28);
      ++*a1;
      return 0;
    }
    else
    {
      *(*a1)++ = 0;
      return 0;
    }
  }
  else
  {
    *v3 = 0;
    ++*a1;
    return 0;
  }
}