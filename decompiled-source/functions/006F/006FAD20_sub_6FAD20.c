int __usercall sub_6FAD20@<eax>(int a1@<eax>, int a2, int a3)
{
  int v3; // esi
  int v4; // ebp
  const char **v5; // edi
  const char *v6; // eax
  const char *v7; // ebx
  int v8; // eax

  v3 = *(_DWORD *)(a1 + 2452);
  if ( v3 == 0 )
    return 0;
  while ( 1 )
  {
    v4 = 0;
    if ( a2 > 0 )
      break;
LABEL_16:
    v3 = *(_DWORD *)(v3 + 36);
    if ( v3 == 0 )
      return 0;
  }
  v5 = (const char **)(a3 + 8);
  while ( 1 )
  {
    if ( *(const char **)v3 == *(v5 - 2) )
    {
      v6 = *(v5 - 1);
      v7 = *v5;
      if ( v6 != nullptr )
      {
        if ( *(_DWORD *)(v3 + 8) == 0 || _stricmp(String1: v6, String2: *(const char **)(v3 + 8)) != 0 )
          goto LABEL_15;
      }
      else if ( *(_DWORD *)(v3 + 8) != 0 )
      {
        goto LABEL_15;
      }
      if ( v7 == nullptr )
      {
        v8 = *(_DWORD *)(v3 + 12);
        goto LABEL_14;
      }
      if ( *(_DWORD *)(v3 + 12) != 0 )
        break;
    }
LABEL_15:
    ++v4;
    v5 += 3;
    if ( v4 >= a2 )
      goto LABEL_16;
  }
  v8 = _stricmp(String1: v7, String2: *(const char **)(v3 + 12));
LABEL_14:
  if ( v8 != 0 )
    goto LABEL_15;
  *(_DWORD *)(v3 + 4) = GetTickCount() + 60000;
  return v3;
}