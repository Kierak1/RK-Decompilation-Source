int __thiscall sub_6E4C80(_DWORD *this, int a2)
{
  int result; // eax

  if ( a2 == 0 )
    return 0;
  for ( result = *(this + 2); result != 0; result = *(_DWORD *)(result + 8) )
  {
    if ( *(_DWORD *)(result + 96) == a2 )
      break;
  }
  return result;
}