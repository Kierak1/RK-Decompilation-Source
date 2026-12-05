char __usercall sub_43DD50@<al>(int a1@<eax>)
{
  int v1; // edi
  int *v2; // eax
  int v3; // ebx
  _BYTE v5[8]; // [esp+4h] [ebp-8h] BYREF

  v1 = a1;
  LOBYTE(a1) = byte_9141D0;
  if ( byte_9141D0 == 0 )
  {
    LOBYTE(a1) = byte_821214;
    if ( byte_821214 != 0 )
    {
      LOBYTE(a1) = (_BYTE)dword_8F35DC;
      if ( dword_8F35DC != nullptr )
      {
        v2 = (int *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v1 + 64))(a1: v1, a2: v5);
        a1 = sub_426C40(a1: *v2, a2: v2[1]);
        v3 = a1;
        if ( a1 != 0 )
        {
          sub_441020(a1, a2: v1);
          LOBYTE(a1) = (*(int (__thiscall **)(int))(*(_DWORD *)v1 + 200))(a1: v1);
          if ( (_BYTE)a1 != 0 )
            LOBYTE(a1) = sub_4411C0(a1: v3);
        }
      }
    }
  }
  return a1;
}