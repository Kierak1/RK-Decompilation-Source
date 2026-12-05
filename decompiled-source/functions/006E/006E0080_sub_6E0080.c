char __usercall sub_6E0080@<al>(int a1@<esi>)
{
  int v1; // eax
  int v2; // ecx

  LOBYTE(v1) = *(_BYTE *)(a1 + 290);
  if ( (_BYTE)v1 != 0 )
  {
    v1 = *(_DWORD *)(a1 + 8);
    if ( v1 != 0 )
    {
      v2 = *(_DWORD *)(v1 + 52);
      if ( v2 != 0 )
        LOBYTE(v1) = (*(int (__thiscall **)(int, int, _DWORD))(*(_DWORD *)v2 + 108))(a1: v2, a2: 131100, a3: 0);
    }
  }
  *(_BYTE *)(a1 + 290) = 0;
  return v1;
}