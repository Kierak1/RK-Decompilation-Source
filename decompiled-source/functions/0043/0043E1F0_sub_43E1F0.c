char __usercall sub_43E1F0@<al>(int a1@<eax>)
{
  int v1; // edi
  int *v2; // eax
  _BYTE v4[8]; // [esp+4h] [ebp-8h] BYREF

  v1 = a1;
  LOBYTE(a1) = byte_9141D0;
  if ( byte_9141D0 == 0 )
  {
    LOBYTE(a1) = byte_821214;
    if ( byte_821214 != 0 && (*(_DWORD *)(v1 + 44) & 0x8000000) == 0 && *(_DWORD *)(v1 + 120) != 0 )
    {
      if ( *(_WORD *)(v1 + 880) != 0 )
        sub_44AC20();
      v2 = (int *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v1 + 64))(a1: v1, a2: v4);
      a1 = sub_426C40(a1: *v2, a2: v2[1]);
      if ( a1 != 0 )
        LOBYTE(a1) = sub_440E80(a1, a2: v1);
    }
  }
  return a1;
}