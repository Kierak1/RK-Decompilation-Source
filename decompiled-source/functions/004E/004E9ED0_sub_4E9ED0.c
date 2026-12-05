bool __usercall sub_4E9ED0@<al>(int a1@<esi>)
{
  int v1; // edx
  int v2; // eax
  bool result; // al

  result = true;
  if ( a1 != 0
    && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)a1 + 196))(a1) == 0
    && (*(_DWORD *)(a1 + 44) & 0x8000000) == 0
    && *(_WORD *)(a1 + 8) != 0xFFFF )
  {
    v1 = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4);
    if ( v1 + a1 == -4 )
      return false;
    v2 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v1 + a1 + 4) + 4))(a1: v1 + a1 + 4, a2: off_809B70);
    if ( v2 == 0 || (*(_DWORD *)(v2 + 852) & 0x10000000) == 0 )
      return false;
  }
  return result;
}