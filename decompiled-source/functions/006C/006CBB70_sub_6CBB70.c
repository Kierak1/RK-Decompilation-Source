int __usercall sub_6CBB70@<eax>(int a1@<ebx>)
{
  char *v1; // edi
  int v2; // esi

  v1 = (char *)dword_A6FE60;
  if ( dword_A6FE60 == dword_A6FE64 )
    return 0;
  while ( 1 )
  {
    v2 = *(_DWORD *)v1;
    if ( *(_BYTE *)(*(_DWORD *)v1 + 208) == 0
      && *(_BYTE *)(v2 + 209) == 0
      && (*(unsigned __int8 (__thiscall **)(int, int))(*(_DWORD *)(v2 + 136) + 28))(a1: v2 + 136, a2: a1) != 0 )
    {
      break;
    }
    v1 += 4;
    if ( v1 == dword_A6FE64 )
      return 0;
  }
  return v2;
}