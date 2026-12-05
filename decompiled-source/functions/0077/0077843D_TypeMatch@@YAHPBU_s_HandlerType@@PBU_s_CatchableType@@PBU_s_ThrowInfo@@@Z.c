BOOL __usercall TypeMatch@<eax>(int a1@<edi>, int a2@<esi>, const struct _s_HandlerType *a3)
{
  int v3; // eax
  int v4; // ecx
  BOOL result; // eax

  v3 = *(_DWORD *)(a2 + 4);
  result = true;
  if ( v3 != 0 && *(_BYTE *)(v3 + 8) != 0 )
  {
    v4 = *(_DWORD *)(a1 + 4);
    if ( v3 != v4 && strcmp(Str1: (const char *)(v3 + 8), Str2: (const char *)(v4 + 8)) != 0 )
      return false;
    if ( (*(_BYTE *)a1 & 2) != 0 && (*(_BYTE *)a2 & 8) == 0
      || (a3->adjectives & 1) != 0 && (*(_BYTE *)a2 & 1) == 0
      || (a3->adjectives & 2) != 0 && (*(_BYTE *)a2 & 2) == 0 )
    {
      return false;
    }
  }
  return result;
}