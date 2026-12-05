int __thiscall sub_40AD90(_DWORD *this, int a2)
{
  int result; // eax
  int v3; // ecx

  result = ~a2;
  *(this + 11) &= ~a2;
  v3 = *(this + 12);
  if ( v3 != 0 )
  {
    result = *(_DWORD *)(v3 + 8);
    for ( *(_DWORD *)(v3 + 16) = 0; result != 0; result = *(_DWORD *)(result + 52) )
      *(_DWORD *)(v3 + 16) |= *(_DWORD *)(result + 44);
  }
  return result;
}