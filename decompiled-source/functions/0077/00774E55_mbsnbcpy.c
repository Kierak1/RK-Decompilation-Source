unsigned __int8 *__cdecl _mbsnbcpy(unsigned __int8 *Dest, const unsigned __int8 *Source, size_t Count)
{
  unsigned __int8 *v3; // edi
  _DWORD *v4; // eax
  size_t v6; // ecx
  const unsigned __int8 *v7; // esi
  unsigned __int8 v8; // dl
  bool v9; // zf
  _BYTE *v10; // edi
  _BYTE *v11; // esi
  char v12; // dl

  v3 = Dest;
  v4 = (_DWORD *)_getptd()[24];
  if ( v4 != dword_A74F74 )
    v4 = __updatetmbcinfo();
  if ( v4[2] == 0 )
    return (unsigned __int8 *)strncpy(Destination: (char *)Dest, (const char *)Source, Count);
  v6 = Count;
  if ( Count == 0 )
    return Dest;
  v7 = Source;
  while ( 1 )
  {
    v8 = *v7;
    --v6;
    v9 = (*((_BYTE *)v4 + *v7 + 29) & 4) == 0;
    *v3 = *v7;
    if ( !v9 )
      break;
    ++v3;
    ++v7;
    if ( v8 == 0 )
      goto LABEL_11;
LABEL_15:
    if ( v6 == 0 )
      return Dest;
  }
  v10 = v3 + 1;
  v11 = v7 + 1;
  if ( v6 == 0 )
  {
    *(v10 - 1) = 0;
    return Dest;
  }
  v12 = *v11;
  --v6;
  *v10 = *v11;
  v3 = v10 + 1;
  v7 = v11 + 1;
  if ( v12 != 0 )
    goto LABEL_15;
  *(v3 - 2) = 0;
LABEL_11:
  if ( v6 != 0 )
    memset(v3, 0, v6);
  return Dest;
}