int __thiscall sub_6B9370(_DWORD *this)
{
  int result; // eax

  result = *(this + 7);
  if ( result != 0 )
    *(this + 7) = *(_DWORD *)(result + 36);
  return result;
}