unsigned int __thiscall sub_6CF450(unsigned int *this)
{
  unsigned int result; // eax

  result = *(this + 48);
  if ( result >= *(_DWORD *)(*(this + 26) + 92) )
    return -1;
  return result;
}