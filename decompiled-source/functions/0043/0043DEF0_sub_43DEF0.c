char __usercall sub_43DEF0@<al>(int a1@<eax>)
{
  _WORD *v1; // edi
  int v3; // [esp+4h] [ebp-8h] BYREF
  int v4; // [esp+8h] [ebp-4h]

  v1 = (_WORD *)a1;
  LOBYTE(a1) = byte_9141D0;
  if ( byte_9141D0 == 0 )
  {
    LOBYTE(a1) = byte_821214;
    if ( byte_821214 != 0 )
    {
      LOBYTE(a1) = (_BYTE)dword_8F35DC;
      if ( dword_8F35DC != nullptr )
      {
        (*(void (__thiscall **)(_WORD *, int *))(*(_DWORD *)v1 + 64))(a1: v1, a2: &v3);
        LOBYTE(a1) = v3;
        if ( v3 >= 0 )
        {
          LOBYTE(a1) = v4;
          if ( v4 >= 0 )
          {
            sub_43DDC0(a1: v1);
            a1 = sub_426C40(a1: v3, a2: v4);
            if ( a1 != 0 )
            {
              sub_4410C0();
              LOBYTE(a1) = (*(int (__thiscall **)(_WORD *))(*(_DWORD *)v1 + 200))(a1: v1);
              if ( (_BYTE)a1 != 0 )
                LOBYTE(a1) = sub_441240();
            }
          }
        }
      }
    }
  }
  return a1;
}