int __usercall sub_4179A0@<eax>(int result@<eax>, int a2@<esi>)
{
  int (__thiscall ***v2)(_DWORD, int); // ecx
  int (__thiscall ***v3)(_DWORD, int); // ecx

  *(_DWORD *)(a2 + 32) &= 0xFFFFFF79;
  v2 = *(int (__thiscall ****)(_DWORD, int))(a2 + 36);
  *(_DWORD *)(a2 + 40) = 2;
  *(_DWORD *)(a2 + 12) = result;
  *(_DWORD *)(a2 + 16) = 0;
  *(_WORD *)(a2 + 24) = -1;
  if ( v2 != nullptr )
  {
    result = (**v2)(a1: v2, a2: 1);
    *(_DWORD *)(a2 + 36) = 0;
  }
  v3 = *(int (__thiscall ****)(_DWORD, int))(a2 + 8);
  if ( v3 != nullptr )
  {
    result = (**v3)(a1: v3, a2: 1);
    *(_DWORD *)(a2 + 8) = 0;
  }
  return result;
}