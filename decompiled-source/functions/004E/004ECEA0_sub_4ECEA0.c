char __userpurge sub_4ECEA0@<al>(int a1@<edi>, int a2)
{
  int v2; // ebp
  int v3; // eax
  int v4; // esi
  int v5; // edx
  int v6; // ebx

  v2 = a2;
  if ( a1 == 0 || *(_DWORD *)((v3 = *(_DWORD *)(a1 + 4)) + 4) + a1 == -4 )
    v4 = 0;
  else
    v4 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 4) + 4))(
           a1: *(_DWORD *)(v3 + 4) + a1 + 4,
           a2: off_809510[0]);
  if ( a1 == 0 || (v5 = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4)) + a1 == -4 )
    v6 = 0;
  else
    v6 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v5 + a1 + 4) + 4))(a1: v5 + a1 + 4, a2: off_809558[0]);
  if ( sub_4E9ED0(a1: v4)
    || *(_BYTE *)(v2 + 14) != 0 && v6 != 0 && (*(_DWORD *)(v6 + 852) & 0x2000) != 0
    || *(_BYTE *)(v2 + 15) != 0 && v6 != 0 && (*(_DWORD *)(v6 + 852) & 0x1000) != 0 )
  {
    return 1;
  }
  if ( *(_BYTE *)(v2 + 13) != 0 )
  {
    LOWORD(a2) = *(_WORD *)(a1 + 8);
    sub_422800(a1: *(_DWORD *)(v2 + 4) + 8, &a2);
    return 1;
  }
  *(_BYTE *)(v2 + 12) = 1;
  return 0;
}