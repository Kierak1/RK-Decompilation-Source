char __usercall sub_43DDC0@<al>(_WORD *a1@<eax>)
{
  _WORD *v1; // esi
  int v2; // eax
  void *v3; // eax
  __int16 v4; // di
  int v5; // esi
  int *v6; // eax
  int v7; // ecx
  _WORD *v8; // edx
  int *v9; // eax
  int v10; // edi
  unsigned int v12; // [esp-18h] [ebp-28h]
  int v13; // [esp-10h] [ebp-20h]
  __int16 v14; // [esp+6h] [ebp-Ah] BYREF
  _DWORD v15[2]; // [esp+8h] [ebp-8h] BYREF

  v1 = a1;
  LOBYTE(a1) = byte_9141D0;
  if ( byte_9141D0 == 0 )
  {
    LOBYTE(a1) = byte_821214;
    if ( byte_821214 != 0 && v1 != nullptr )
    {
      LOBYTE(a1) = (*(int (__thiscall **)(_WORD *))(*(_DWORD *)v1 + 196))(a1: v1);
      if ( (_BYTE)a1 == 0 )
      {
        a1 = *((_WORD **)v1 + 30);
        if ( a1 != nullptr )
        {
          if ( *(_BYTE *)(dword_8F3730 + 1124) != 0 )
          {
            LOBYTE(a1) = (_BYTE)dword_8F35DC;
            if ( dword_8F35DC != nullptr )
            {
              v9 = (int *)(*(int (__thiscall **)(_WORD *, _DWORD *))(*(_DWORD *)v1 + 64))(a1: v1, a2: v15);
              a1 = (_WORD *)sub_426C40(a1: *v9, a2: v9[1]);
              v10 = (int)a1;
              if ( a1 != nullptr )
              {
                sub_440FA0(a1);
                LOBYTE(a1) = (*(int (__thiscall **)(_WORD *))(*(_DWORD *)v1 + 200))(a1: v1);
                if ( (_BYTE)a1 != 0 )
                  LOBYTE(a1) = sub_441140(a1: v10);
              }
            }
          }
          else
          {
            v2 = dword_821210;
            if ( dword_821210 == 0 )
            {
              v3 = operator new(Size: 0x2Cu);
              if ( v3 != nullptr )
                v2 = sub_41BB70(result: (int)v3, a2: 1, a3: 0);
              else
                v2 = 0;
              dword_821210 = v2;
            }
            v4 = v1[4];
            v5 = v2 + 8;
            v13 = *(_DWORD *)(v2 + 20) + *(_DWORD *)(v2 + 24);
            v12 = *(_DWORD *)(v2 + 20);
            v14 = v4;
            v6 = sub_43D8F0(result: v15, a2: v2 + 8, a3: v12, a4: v2 + 8, a5: v13, a6: &v14);
            v7 = *v6;
            v8 = (_WORD *)v6[1];
            a1 = (_WORD *)(*(_DWORD *)(v5 + 12) + *(_DWORD *)(v5 + 16));
            if ( v7 == v5 && v8 == a1 )
            {
              v14 = v4;
              LOBYTE(a1) = (unsigned __int8)sub_422800(a1: v5, a2: &v14);
            }
          }
        }
      }
    }
  }
  return (char)a1;
}