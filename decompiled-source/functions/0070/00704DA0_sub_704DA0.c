char *__usercall sub_704DA0@<eax>(int a1@<edi>, int a2)
{
  char *result; // eax
  int v3; // ebx
  int v4; // ecx
  int v5; // edx
  int v6; // esi
  int v7; // ecx
  int i; // esi
  int v9; // edx
  int v10; // eax
  int v11; // ecx

  if ( a2 == -1 )
  {
    v7 = *(_DWORD *)(a1 + 10984);
    result = *(char **)v7;
    for ( i = 0; *(_DWORD *)v7 > i; v7 = *(_DWORD *)(a1 + 10984) )
    {
      v9 = *(_DWORD *)(v7 + 20);
      v10 = i * *(_DWORD *)(v7 + 8);
      v11 = *(_DWORD *)(v10 + v9 + 24);
      result = (char *)(v9 + v10);
      if ( v11 != 0 )
        ++i;
      else
        result = sub_704D40(a1: result, a2: a1, a3: i);
    }
  }
  else
  {
    result = *(char **)(a1 + 10984);
    v3 = *(_DWORD *)result;
    v4 = 0;
    if ( *(int *)result > 0 )
    {
      v5 = *((_DWORD *)result + 2);
      v6 = *((_DWORD *)result + 5);
      while ( 1 )
      {
        result = (char *)(v6 + v4 * v5);
        if ( *((_DWORD *)result + 5) == a2 || *(_DWORD *)result == 23 )
          break;
        if ( ++v4 >= v3 )
          return result;
      }
      return sub_704D40(a1: result, a2: a1, a3: v4);
    }
  }
  return result;
}