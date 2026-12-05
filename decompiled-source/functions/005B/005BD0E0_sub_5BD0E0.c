bool __usercall sub_5BD0E0@<al>(int a1@<eax>, const char *a2@<edx>)
{
  const char *v2; // eax

  if ( *(_DWORD *)(a1 + 660) < 0x10u )
    v2 = (const char *)(a1 + 640);
  else
    v2 = *(const char **)(a1 + 640);
  return strcmp(v2, a2) == 0;
}