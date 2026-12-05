int __usercall sub_709090@<eax>(int a1@<eax>, int a2)
{
  int result; // eax
  int *v4; // edi
  int v5; // esi
  void (__cdecl *v6)(int); // eax

  result = a2;
  v4 = *(int **)(a2 + 10856);
  if ( v4 != nullptr )
  {
    v5 = 0;
    if ( *v4 > 0 )
    {
      result = v4[2];
      while ( *(_DWORD *)(v4[5] + v5 * result) != a1 )
      {
        if ( ++v5 >= *v4 )
          return result;
      }
      v6 = (void (__cdecl *)(int))v4[4];
      if ( v6 != nullptr )
        v6(a1: v4[5] + v5 * v4[2]);
      if ( v5 < *v4 - 1 )
        memcpy(
          a1: (void *)(v4[5] + v5 * v4[2]),
          Src: (const void *)(v4[5] + v4[2] * (v5 + 1)),
          Size: v4[2] * (*v4 - v5 - 1));
      --*v4;
      ++*(_DWORD *)(a2 + 10864);
      return a2;
    }
  }
  return result;
}