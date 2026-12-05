char __thiscall sub_69B580(int **this, int a2)
{
  int *v2; // edx
  int v4; // esi
  int v5; // ebx
  int i; // edx
  int *v7; // ecx

  v2 = *(this + 5);
  if ( v2 != nullptr
    && *(float *)a2 == (double)*v2
    && *(_DWORD *)(a2 + 4) == v2[2]
    && *(float *)(a2 + 8) == (double)v2[1] )
  {
    return 1;
  }
  v4 = (int)*(this + 3);
  if ( v4 == 0 )
    return 0;
  if ( *(this + 1) == nullptr )
    return 0;
  v5 = 0;
  if ( *(_DWORD *)(v4 + 24) == 0 )
    return 0;
  for ( i = 0; ; i += 20 )
  {
    v7 = (int *)(v4 + i + *(_DWORD *)(v4 + 28));
    if ( *(float *)a2 == (double)*v7 && *(_DWORD *)(a2 + 4) == v7[2] && *(float *)(a2 + 8) == (double)v7[1] )
      break;
    if ( (unsigned int)++v5 >= *(_DWORD *)(v4 + 24) )
      return 0;
  }
  return 1;
}