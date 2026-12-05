bool __usercall sub_68A570@<al>(int a1@<eax>, int a2@<ecx>)
{
  const char *v2; // esi
  const char *v3; // eax
  int v4; // kr00_4

  if ( *(_DWORD *)(a1 + 48) < 0x10u )
    v2 = (const char *)(a1 + 28);
  else
    v2 = *(const char **)(a1 + 28);
  if ( *(_DWORD *)(a2 + 48) < 0x10u )
    v3 = (const char *)(a2 + 28);
  else
    v3 = *(const char **)(a2 + 28);
  v4 = strcmp(v3, v2);
  return v4 != 0 && -(v4 < 0) - ((v4 < 0) - 1) < 0;
}