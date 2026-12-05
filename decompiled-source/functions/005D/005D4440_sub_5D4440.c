char __thiscall sub_5D4440(_DWORD *this)
{
  void *v1; // ebp
  unsigned int v2; // edi
  int i; // ebx
  int v5; // ecx
  unsigned int v6; // eax

  v1 = dword_903A84;
  v2 = 0;
  for ( i = 0; ; i += 16 )
  {
    v5 = *(this + 53);
    if ( v5 == 0 )
      break;
    v6 = (*(this + 54) - v5) >> 4;
    if ( v2 >= v6 )
      break;
    LOBYTE(v6) = sub_5E94B0(a1: (int)v1, a2: (_DWORD *)(i + v5));
    ++v2;
  }
  return v6;
}