char __userpurge sub_449880@<al>(int a1@<ecx>, int a2@<esi>, int a3)
{
  int v3; // eax
  int v5; // [esp-2h] [ebp-4h] BYREF

  v5 = a1;
  if ( a2 == 0 )
  {
LABEL_4:
    if ( *(_BYTE *)(*(_DWORD *)(a2 + 60) + 1585) == 0 )
      return 1;
    goto LABEL_5;
  }
  v3 = *(_DWORD *)(a2 + 44);
  if ( (v3 & 0x400000) == 0 )
  {
    if ( (v3 & 0x800000) != 0 )
      return 1;
    goto LABEL_4;
  }
LABEL_5:
  if ( (*(unsigned __int8 (__thiscall **)(int, int))(*(_DWORD *)a2 + 196))(a1: a2, a2: v5) == 0
    && ((*(_DWORD *)(a2 + 44) & 0x1000000) == 0 || (*(_DWORD *)(a2 + 852) & 0x10000000) == 0)
    && *(_DWORD *)(*(_DWORD *)(a2 + 120) + 152) != 3 )
  {
    HIWORD(v5) = *(_WORD *)(a2 + 8);
    sub_422800(a1: a3 + 12, a2: (_WORD *)&v5 + 1);
  }
  return 1;
}