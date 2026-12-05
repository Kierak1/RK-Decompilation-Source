int __usercall sub_62EAA0@<eax>(const char *a1@<ebx>, int a2@<edi>)
{
  int v2; // esi

  v2 = 0;
  if ( *(_DWORD *)(a2 + 432) == 0 )
    return 0;
  while ( _stricmp(String1: (const char *)(*(_DWORD *)(*(_DWORD *)(a2 + 436) + 4 * v2) + 4), String2: a1) != 0 )
  {
    if ( (unsigned int)++v2 >= *(_DWORD *)(a2 + 432) )
      return 0;
  }
  return *(_DWORD *)(*(_DWORD *)(a2 + 436) + 4 * v2);
}