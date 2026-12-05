char __usercall sub_518990@<al>(int a1@<eax>, _DWORD *a2@<edi>)
{
  int v2; // ecx
  int v3; // eax

  if ( (*(_DWORD *)(a1 + 44) & 0x10000) != 0 && dword_90383C != 0 )
  {
    v2 = *(_DWORD *)(dword_90383C + 84);
    if ( v2 != 0 )
      sub_69FA80(a1: 0, a2: 0, a3: v2, a4: v2, a5: 386203665, a6: 0);
  }
  LOBYTE(v3) = byte_9141D0;
  if ( byte_9141D0 == 0 )
  {
    LOBYTE(v3) = byte_821214;
    if ( byte_821214 != 0 && a2 != nullptr )
    {
      LOBYTE(v3) = (*(int (__thiscall **)(_DWORD *))(*a2 + 196))(a1: a2);
      if ( (_BYTE)v3 == 0 && (a2[11] & 0x8000000) == 0 )
      {
        v3 = a2[30];
        if ( v3 != 0 )
          LOBYTE(v3) = (unsigned __int8)sub_44A690(a1: (int)a2);
      }
    }
  }
  return v3;
}