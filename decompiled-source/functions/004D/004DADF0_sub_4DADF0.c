bool __usercall sub_4DADF0@<al>(int a1@<edi>, int a2)
{
  const char *v2; // eax
  const char *v3; // ecx
  int v4; // eax
  int v6; // ecx

  if ( *(_DWORD *)(*(_DWORD *)a1 + 28) < 0x10u )
    v2 = (const char *)(*(_DWORD *)a1 + 8);
  else
    v2 = *(const char **)(*(_DWORD *)a1 + 8);
  if ( *(_DWORD *)(*(_DWORD *)a2 + 28) < 0x10u )
    v3 = (const char *)(*(_DWORD *)a2 + 8);
  else
    v3 = *(const char **)(*(_DWORD *)a2 + 8);
  v4 = strcmp(v3, v2);
  if ( v4 < 0 )
    return true;
  if ( v4 > 0 )
    return false;
  if ( *(_BYTE *)(a2 + 32) != 0 )
  {
    if ( *(_BYTE *)(a1 + 32) == 0 )
      return false;
  }
  else if ( *(_BYTE *)(a1 + 32) != 0 )
  {
    return true;
  }
  if ( *(_DWORD *)(a1 + 28) < 0x10u )
    v6 = a1 + 8;
  else
    v6 = *(_DWORD *)(a1 + 8);
  if ( *(_DWORD *)(a2 + 28) < 0x10u )
    return (sub_6B8370(a1: a2 + 8, a2: v6) & 0x8000u) != 0;
  else
    return (sub_6B8370(a1: *(_DWORD *)(a2 + 8), a2: v6) & 0x8000u) != 0;
}