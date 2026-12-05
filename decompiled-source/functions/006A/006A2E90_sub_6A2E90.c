unsigned int __userpurge sub_6A2E90@<eax>(int a1@<edi>, unsigned int a2)
{
  unsigned int *v2; // ebp
  unsigned int result; // eax
  unsigned int *v4; // ebx
  unsigned int *v5; // esi
  bool v6; // cc
  int v7; // ecx

  v2 = (unsigned int *)operator new(Size: 8u);
  result = a2;
  *v2 = a2;
  if ( *(_BYTE *)(a1 + 24) != 0 )
  {
    v4 = nullptr;
    v5 = *(unsigned int **)(a1 + 16);
    if ( *(_DWORD *)(a1 + 4) != 0 )
    {
      if ( v5 != nullptr )
      {
        do
        {
          v6 = (*(__int16 (__cdecl **)(unsigned int, unsigned int))(a1 + 4))(a1: result, a2: *v5) <= 0;
          result = a2;
          if ( v6 )
            break;
          v4 = v5;
          v5 = (unsigned int *)v5[1];
        }
        while ( v5 != nullptr );
        goto LABEL_10;
      }
    }
    else if ( v5 != nullptr )
    {
      do
      {
        if ( a2 < *v5 )
          break;
        v4 = v5;
        v5 = (unsigned int *)v5[1];
      }
      while ( v5 != nullptr );
LABEL_10:
      if ( v4 != nullptr )
      {
        v4[1] = (unsigned int)v2;
        v2[1] = (unsigned int)v5;
        ++*(_DWORD *)(a1 + 12);
        return result;
      }
    }
    *(_DWORD *)(a1 + 16) = v2;
    v2[1] = (unsigned int)v5;
    ++*(_DWORD *)(a1 + 12);
    return result;
  }
  v2[1] = *(_DWORD *)(a1 + 16);
  v7 = *(_DWORD *)(a1 + 12) + 1;
  *(_DWORD *)(a1 + 16) = v2;
  *(_DWORD *)(a1 + 12) = v7;
  return result;
}