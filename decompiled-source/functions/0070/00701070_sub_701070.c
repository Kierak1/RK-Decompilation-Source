void __usercall sub_701070(int *a1@<esi>)
{
  int v1; // edi
  int v2; // ebx
  void (__cdecl *v3)(int); // eax

  v1 = *a1 - 1;
  if ( v1 >= 0 )
  {
    v2 = *a1;
    do
    {
      v3 = (void (__cdecl *)(int))a1[4];
      if ( v3 != nullptr )
        v3(a1: a1[5] + v1 * a1[2]);
      if ( v1 < *a1 - 1 )
        memcpy(a1: (void *)(a1[5] + v1 * a1[2]), Src: (const void *)(a1[5] + a1[2] * v2), Size: a1[2] * (*a1 - v1 - 1));
      --v1;
      --v2;
      --*a1;
    }
    while ( v1 >= 0 );
  }
}