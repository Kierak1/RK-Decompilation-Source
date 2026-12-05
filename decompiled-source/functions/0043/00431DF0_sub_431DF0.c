char __userpurge sub_431DF0@<al>(int a1@<eax>, int a2@<ecx>, char a3@<bl>, char a4)
{
  if ( a1 != 0 && (*(_DWORD *)(a1 + 44) & 0x800000) != 0 )
    return 0;
  if ( a2 == 0 || (*(_DWORD *)(a2 + 44) & 0x800000) == 0 )
  {
    if ( a4 != 0 )
    {
      if ( a3 == 0 )
        return 0;
      return *(_DWORD *)(*(_DWORD *)(a1 + 60) + 520) > *(_DWORD *)(*(_DWORD *)(a2 + 60) + 520);
    }
    if ( a3 == 0 )
      return *(_DWORD *)(*(_DWORD *)(a1 + 60) + 520) > *(_DWORD *)(*(_DWORD *)(a2 + 60) + 520);
  }
  return 1;
}