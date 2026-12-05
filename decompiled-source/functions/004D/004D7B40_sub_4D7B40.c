bool __usercall sub_4D7B40@<al>(int a1@<ebx>, int a2@<esi>)
{
  int v2; // eax
  int v4; // edx
  _DWORD *v5; // edi

  v2 = *(_DWORD *)(a2 + 44);
  if ( (v2 & 0x8000000) != 0 || (v2 & *(_DWORD *)(a1 + 8)) == 0 || *(_BYTE *)(a2 + 693) == 0 )
    return true;
  if ( (v2 & 0x800000) != 0 )
  {
    if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)a2 + 196))(a1: a2) != 0 )
      return true;
  }
  else
  {
    v4 = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4);
    if ( v4 + a2 != -4 )
    {
      v5 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)(v4 + a2 + 4) + 4))(
                       a1: v4 + a2 + 4,
                       a2: off_809510[0]);
      if ( v5 != nullptr
        && ((*(unsigned __int8 (__thiscall **)(_DWORD *))(*v5 + 196))(a1: v5) != 0 || (v5[11] & 0x10000000) != 0) )
      {
        return true;
      }
    }
  }
  sub_4E1DD0(a1: *(_DWORD *)(a1 + 4));
  return *(_DWORD *)(*(_DWORD *)(a1 + 4) + 8) != 0;
}