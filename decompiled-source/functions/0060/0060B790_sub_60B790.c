bool __usercall sub_60B790@<al>(int a1@<ecx>, int a2@<edi>)
{
  unsigned int v2; // edx
  int v3; // eax
  int v4; // esi
  int i; // ecx

  v2 = *(_DWORD *)(a1 + 12);
  v3 = 0;
  if ( v2 == 0 )
    return MEMORY[4] == -1;
  v4 = *(_DWORD *)(a1 + 16);
  for ( i = v4; *(_DWORD *)(*(_DWORD *)i + 16) != a2; i += 4 )
  {
    if ( ++v3 >= v2 )
      return MEMORY[4] == -1;
  }
  return *(_DWORD *)(*(_DWORD *)(v4 + 4 * v3) + 4) == -1;
}