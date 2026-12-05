char __userpurge sub_57A2D0@<al>(int a1@<edi>, int a2)
{
  int v2; // ebp
  int v3; // eax
  int v4; // eax
  int v5; // ebx
  int v6; // edx
  int v7; // eax
  int v8; // eax

  v2 = a2;
  if ( a1 != 0 )
  {
    v3 = *(_DWORD *)(a1 + 4);
    if ( *(_DWORD *)(v3 + 4) + a1 != -4 )
    {
      v4 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 4) + 4))(
             a1: *(_DWORD *)(v3 + 4) + a1 + 4,
             a2: off_809510[0]);
      v5 = v4;
      if ( v4 != 0
        && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v4 + 196))(a1: v4) == 0
        && a1 != *(_DWORD *)(v2 + 4)
        && sub_5718F0(a1: *(char **)(v2 + 12), a2: *(_DWORD *)(a1 + 60)) != 0
        && (*(_DWORD *)(v5 + 44) & 0x8000000) == 0
        && *(_BYTE *)(*(_DWORD *)(a1 + 60) + 1586) == 1
        && *(_WORD *)(a1 + 8) != 0xFFFF )
      {
        v6 = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4);
        if ( v6 + a1 == -4
          || (v7 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v6 + a1 + 4) + 4))(a1: v6 + a1 + 4, a2: off_809B70)) == 0
          || (*(_DWORD *)(v7 + 852) & 0x10000000) == 0 )
        {
          v8 = *(_DWORD *)(v2 + 8) + 8;
          LOWORD(a2) = *(_WORD *)(a1 + 8);
          sub_422800(a1: v8, &a2);
        }
      }
    }
  }
  return 1;
}