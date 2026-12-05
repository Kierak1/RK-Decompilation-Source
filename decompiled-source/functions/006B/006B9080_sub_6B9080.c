unsigned int __thiscall sub_6B9080(unsigned int *this, int a2)
{
  unsigned int result; // eax
  unsigned int i; // edx
  int v4; // eax

  result = *(this + 1);
  if ( result != 0 )
  {
    result = *(this + 3);
    for ( i = 0; i < result; ++i )
    {
      v4 = *(_DWORD *)(*(this + 1) + 4 * i);
      if ( *(_DWORD *)(v4 + 4) == a2 )
      {
        *(_WORD *)v4 = 0;
        *(_DWORD *)(v4 + 4) = 0;
      }
      if ( *(_DWORD *)(v4 + 12) == a2 )
      {
        *(_WORD *)(v4 + 8) = 0;
        *(_DWORD *)(v4 + 12) = 0;
      }
      result = *(this + 3);
    }
  }
  return result;
}