int *__cdecl sub_70CF60(int a1, int a2, int *a3, int a4)
{
  SOCKET *v4; // eax
  int *result; // eax
  int i; // ebp
  int v7; // eax

  if ( a2 != 0 )
  {
    if ( a2 == 1 )
    {
      result = (int *)a4;
      if ( **(_DWORD **)(a4 + 11180) == 0 )
        return (int *)sub_7026D0(a1: (int *)a4, a2: 2);
    }
    else
    {
      result = (int *)(a2 - 2);
      if ( a2 == 2 && *(_DWORD *)(a4 + 11172) == 1 )
      {
        result = *(int **)(a4 + 5728);
        if ( result == nullptr )
        {
          result = *(int **)(a4 + 5716);
          if ( result == nullptr )
          {
            for ( i = **(_DWORD **)(a4 + 11180) - 1; i >= 0; --i )
            {
              v7 = sub_70CCB0(
                     a1: (_DWORD *)a4,
                     a2: *(_DWORD *)(i * *(_DWORD *)(*(_DWORD *)(a4 + 11180) + 8) + *(_DWORD *)(*(_DWORD *)(a4 + 11180) + 20)));
              if ( v7 > 0 )
                sub_710510(a1: v7);
              else
                sub_710CA0(a1: i, a2: a4 + 11176);
            }
            if ( **(_DWORD **)(a4 + 11180) != 0 )
            {
              *(_DWORD *)(a4 + 12344) = "gsi_am_rating";
              *(_DWORD *)(a4 + 12348) = 1;
              dword_8F0FBC = a4 + 11176;
              qsort(
                Base: *(void **)(*(_DWORD *)(a4 + 11180) + 20),
                NumOfElements: **(_DWORD **)(a4 + 11180),
                SizeOfElements: *(_DWORD *)(*(_DWORD *)(a4 + 11180) + 8),
                CompareFunction: (_CoreCrtNonSecureSearchSortCompareFunction)CompareFunction);
              result = (int *)sub_702A00(a1: **(int ***)(*(_DWORD *)(a4 + 11180) + 20), a2: a4);
              if ( result == nullptr )
                return (int *)sub_7026D0(a1: (int *)a4, a2: 0);
            }
            else
            {
              return (int *)sub_7026D0(a1: (int *)a4, a2: 2);
            }
          }
        }
      }
    }
  }
  else
  {
    result = a3;
    if ( *(_DWORD *)(a4 + 11172) == 2 )
    {
      result = *(int **)(a4 + 5716);
      if ( result == nullptr )
      {
        result = (int *)sub_70CCB0(a1: (_DWORD *)a4, a2: (int)a3);
        if ( (int)result > 0 )
        {
          v4 = *(SOCKET **)(a4 + 12744);
          if ( v4 != nullptr )
          {
            sub_70E6F0(a1: v4);
            *(_DWORD *)(a4 + 12744) = 0;
          }
          sub_70C180(a1: 2, a2: a4, a3: (const char *)&hwnd);
          result = (int *)sub_702A00(a1: a3, a2: a4);
          if ( result == nullptr )
            return (int *)sub_7026D0(a1: (int *)a4, a2: 0);
        }
      }
    }
  }
  return result;
}