char *__thiscall sub_69B4B0(int **this, int a2)
{
  int *v3; // ecx
  int v5; // ebx
  int v6; // ecx
  int i; // edi
  int *v8; // edx

  v3 = *(this + 5);
  if ( v3 != nullptr
    && *(float *)a2 == (double)*v3
    && *(_DWORD *)(a2 + 4) == v3[2]
    && *(float *)(a2 + 8) == (double)v3[1] )
  {
    return nullptr;
  }
  v5 = (int)*(this + 3);
  if ( v5 == 0 )
    return off_80A850[0];
  if ( *(this + 1) == nullptr )
    return off_80A850[0];
  v6 = 0;
  if ( *(_DWORD *)(v5 + 24) == 0 )
    return off_80A850[0];
  for ( i = 0; ; i += 20 )
  {
    v8 = (int *)(v5 + i + *(_DWORD *)(v5 + 28));
    if ( *(float *)a2 == (double)*v8 && *(_DWORD *)(a2 + 4) == v8[2] && *(float *)(a2 + 8) == (double)v8[1] )
      break;
    if ( (unsigned int)++v6 >= *(_DWORD *)(v5 + 24) )
      return off_80A850[0];
  }
  return (unsigned __int8)sub_69B710(a1: v6) == 0 ? off_80A850[0] : nullptr;
}