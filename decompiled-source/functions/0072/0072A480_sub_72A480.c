unsigned int __thiscall sub_72A480(_DWORD *this)
{
  unsigned int result; // eax

  for ( result = 50000; result < 0xFFFF; result += 5 )
  {
    if ( *(int *)((char *)&dword_895128 + result * 4) != 0 )
      ++*this;
    if ( dword_89512C[result] != 0 )
      ++*this;
    if ( dword_895130[result] != 0 )
      ++*this;
    if ( dword_895134[result] != 0 )
      ++*this;
    if ( dword_895138[result] != 0 )
      ++*this;
  }
  return result * 4;
}