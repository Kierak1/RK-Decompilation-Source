char __userpurge sub_4EC260@<al>(int a1@<ebx>, int a2)
{
  int v2; // ebp
  int v3; // eax
  int v4; // eax
  int v5; // eax

  v2 = a2;
  if ( a1 == 0 || *(_DWORD *)((v3 = *(_DWORD *)(a1 + 4)) + 4) + a1 == -4 )
    v4 = 0;
  else
    v4 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 4) + 4))(
           a1: *(_DWORD *)(v3 + 4) + a1 + 4,
           a2: off_809510[0]);
  if ( sub_4E9ED0(a1: v4)
    || *(_BYTE *)(v2 + 16) == 0 && *(_BYTE *)(*(_DWORD *)(a1 + 60) + 1588) != 0
    || sub_4EAD70(a1: *(_DWORD *)(v2 + 8), a2: *(_DWORD *)(a1 + 60)) == 0 )
  {
    return 1;
  }
  v5 = *(_DWORD *)(v2 + 12) + 8;
  LOWORD(a2) = *(_WORD *)(a1 + 8);
  sub_422800(a1: v5, &a2);
  return *(_BYTE *)(v2 + 17);
}