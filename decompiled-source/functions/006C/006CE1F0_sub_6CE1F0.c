unsigned int __usercall sub_6CE1F0@<eax>(_DWORD *a1@<esi>)
{
  void *v1; // edi
  unsigned int result; // eax
  unsigned int v3; // edi
  int *v4; // eax
  int v5; // ecx

  v1 = (void *)a1[1];
  if ( v1 == nullptr )
    return result;
  if ( a1[6] == 0 )
  {
    result = 0;
    memset(v1, 0, 4 * a1[2]);
    goto LABEL_9;
  }
  result = a1[2];
  v3 = 0;
  if ( result == 0 )
  {
LABEL_9:
    a1[3] = 0;
    return result;
  }
  do
  {
    while ( *(_DWORD *)(a1[1] + 4 * v3) != 0 )
    {
      v4 = (int *)(a1[1] + 4 * v3);
      v5 = *v4;
      *v4 = *(_DWORD *)(*v4 + a1[7]);
      ((void (__cdecl *)(int, _DWORD))a1[6])(a1: v5, a2: a1[11]);
    }
    result = a1[2];
    ++v3;
  }
  while ( v3 < result );
  a1[3] = 0;
  return result;
}