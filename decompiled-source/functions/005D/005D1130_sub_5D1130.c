void **__userpurge sub_5D1130@<eax>(int a1@<eax>, int a2)
{
  int v3; // eax
  int v4; // ebx

  v3 = *(unsigned __int16 *)(a1 + 28);
  if ( *(&dword_895128 + v3) == 0 )
    return sub_5D0CC0(a1: (int)dword_903A58, a2: *(_WORD *)(a1 + 28));
  ++*(_DWORD *)(a1 + 32);
  (*(void (__thiscall **)(_DWORD))(*(_DWORD *)*(&dword_895128 + v3) + 100))(a1: *(&dword_895128 + v3));
  if ( *(_DWORD *)(a1 + 32) >= *(_DWORD *)(a1 + 44) )
    return sub_5D0CC0(a1: (int)dword_903A58, a2: *(_WORD *)(a1 + 28));
  v4 = *(_DWORD *)(a2 + 4) + *(_DWORD *)(a1 + 40);
  sub_60AD70();
  *(_DWORD *)(a2 + 4) = v4;
  return (void **)sub_60ACE0(a1: a2);
}