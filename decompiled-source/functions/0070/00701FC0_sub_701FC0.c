int __usercall sub_701FC0@<eax>(char *a1@<eax>, int a2@<ebx>)
{
  unsigned int i; // esi
  int result; // eax

  for ( i = 0; i < 0x10; ++i )
  {
    result = sprintf(Buffer: a1, Format: "%02x", *(unsigned __int8 *)(i + a2));
    a1 += 2;
  }
  return result;
}