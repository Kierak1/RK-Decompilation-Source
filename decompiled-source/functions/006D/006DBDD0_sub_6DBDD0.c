int __usercall sub_6DBDD0@<eax>(int a1@<eax>, int a2@<ecx>)
{
  _DWORD *v2; // esi
  unsigned int v3; // edi
  int v4; // eax
  int v5; // edx
  int v6; // eax

  v2 = *(_DWORD **)(a1 + 32);
  if ( v2 == nullptr )
    return -1;
  v3 = a2 & 0xFFFFFF00;
  while ( 1 )
  {
    if ( ((*(int (__thiscall **)(_DWORD *))(*v2 + 28))(a1: v2) & 0xFFFFFF00) == v3 )
    {
      v4 = v2[1];
      if ( (_DWORD *)((char *)v2 + *(_DWORD *)(v4 + 4)) != (_DWORD *)-4
        && (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)v2 + *(_DWORD *)(v4 + 4) + 4) + 4))(
             a1: (int)v2 + *(_DWORD *)(v4 + 4) + 4,
             a2: off_80DA58[0]) != 0 )
      {
        v5 = *(_DWORD *)(v2[1] + 4);
        v6 = (_DWORD *)((char *)v2 + v5) == (_DWORD *)-4
           ? 0
           : (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)v2 + v5 + 4) + 4))(
               a1: (int)v2 + v5 + 4,
               a2: off_80DA58[0]);
        if ( *(_WORD *)(v6 + 128) != 0 )
          break;
      }
    }
    v2 = (_DWORD *)v2[6];
    if ( v2 == nullptr )
      return -1;
  }
  return (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v2 + 28))(a1: v2);
}