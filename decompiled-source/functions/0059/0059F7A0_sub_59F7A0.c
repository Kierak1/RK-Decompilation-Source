unsigned int sub_59F7A0()
{
  int v0; // ecx
  int v1; // eax
  unsigned int v2; // edi
  int i; // esi
  unsigned int result; // eax
  int v5; // ecx

  v0 = *((_DWORD *)dword_9037A0 + 1);
  if ( v0 != 0 )
    v1 = (*((_DWORD *)dword_9037A0 + 2) - v0) >> 5;
  else
    v1 = 0;
  sub_59FCD0(a1: v1);
  v2 = 0;
  for ( i = 0; ; i += 20 )
  {
    result = (unsigned int)dword_9037A0;
    v5 = *((_DWORD *)dword_9037A0 + 1);
    if ( v5 == 0 )
      break;
    result = (*((_DWORD *)dword_9037A0 + 2) - v5) >> 5;
    if ( v2 >= result )
      break;
    sub_59FD00(a1: 0);
    sub_59FD00(a1: 0);
    ++v2;
  }
  return result;
}