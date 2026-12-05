_DWORD *__usercall sub_6FADC0@<eax>(int a1@<eax>, const char *a2@<edi>)
{
  _DWORD *v2; // esi

  v2 = *(_DWORD **)(a1 + 2452);
  if ( v2 == nullptr )
    return nullptr;
  while ( *v2 != 12 || _stricmp(String1: *(const char **)(v2[7] + 8), String2: a2) != 0 )
  {
    v2 = (_DWORD *)v2[9];
    if ( v2 == nullptr )
      return nullptr;
  }
  return v2;
}