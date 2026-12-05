int __usercall sub_70C320@<eax>(int a1@<eax>, const char *a2@<ebx>, _DWORD *a3)
{
  int v3; // esi
  const char *i; // edi

  v3 = 0;
  for ( i = (const char *)(a1 + 4934); _stricmp(String1: a2, String2: i) != 0; i += 257 )
  {
    if ( ++v3 >= 3 )
      return 0;
  }
  *a3 = v3;
  return 1;
}