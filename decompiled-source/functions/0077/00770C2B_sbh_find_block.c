char *__cdecl __sbh_find_block(int a1)
{
  char *result; // eax

  for ( result = (char *)lp; result < (char *)lp + 20 * dword_A752CC; result += 20 )
  {
    if ( (unsigned int)(a1 - *((_DWORD *)result + 3)) < 0x100000 )
      return result;
  }
  return nullptr;
}