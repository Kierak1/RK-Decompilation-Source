int __cdecl sub_701450(_DWORD *a1, int (__cdecl *a2)(int, int), int a3)
{
  _DWORD *v3; // eax
  int v4; // ebp
  int *v5; // edi
  int v6; // ebx
  int v7; // esi

  v3 = a1;
  v4 = 0;
  if ( (int)a1[1] <= 0 )
    return 0;
  while ( 1 )
  {
    v5 = *(int **)(*v3 + 4 * v4);
    v6 = 0;
    if ( *v5 > 0 )
    {
      while ( 1 )
      {
        v7 = v5[5] + v6 * v5[2];
        if ( a2(a1: v7, a2: a3) == 0 )
          break;
        if ( ++v6 >= *v5 )
          goto LABEL_7;
      }
      if ( v7 != 0 )
        return v7;
    }
LABEL_7:
    v3 = a1;
    if ( ++v4 >= a1[1] )
      return 0;
  }
}