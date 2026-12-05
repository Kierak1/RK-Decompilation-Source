char __usercall sub_43DF90@<al>(int a1@<eax>)
{
  int v1; // esi
  int v2; // eax
  void *v3; // eax
  __int16 v4; // di
  int v5; // esi
  int *v6; // eax
  int v7; // ecx
  int v8; // edx
  int *v9; // eax
  unsigned int v11; // [esp-18h] [ebp-28h]
  int v12; // [esp-10h] [ebp-20h]
  __int16 v13; // [esp+6h] [ebp-Ah] BYREF
  _DWORD v14[2]; // [esp+8h] [ebp-8h] BYREF

  v1 = a1;
  LOBYTE(a1) = byte_9141D0;
  if ( byte_9141D0 == 0 )
  {
    LOBYTE(a1) = byte_821214;
    if ( byte_821214 != 0 && (*(_DWORD *)(v1 + 44) & 0x8000000) == 0 )
    {
      a1 = *(_DWORD *)(v1 + 120);
      if ( a1 != 0 )
      {
        if ( dword_8F3664 == 0 )
          dword_8F3664 = sub_417320(a1: (int)dword_86C708, a2: "Hero");
        if ( *(_BYTE *)(dword_8F3730 + 1124) != 0 )
        {
          LOBYTE(a1) = byte_9141D0;
          if ( byte_9141D0 == 0 )
          {
            LOBYTE(a1) = (_BYTE)dword_8F35DC;
            if ( dword_8F35DC != nullptr )
            {
              v9 = (int *)(*(int (__thiscall **)(int, _DWORD *))(*(_DWORD *)v1 + 64))(a1: v1, a2: v14);
              a1 = sub_426C40(a1: *v9, a2: v9[1]);
              if ( a1 != 0 )
                LOBYTE(a1) = sub_440E10(a1);
            }
          }
          if ( *(_WORD *)(v1 + 880) == 0 )
            LOBYTE(a1) = sub_44AB90(a1: *(_DWORD *)(*(_DWORD *)(v1 + 120) + 352), a2: v1);
        }
        else
        {
          v2 = dword_821218;
          if ( dword_821218 == 0 )
          {
            v3 = operator new(Size: 0x2Cu);
            if ( v3 != nullptr )
              v2 = sub_41BB70(result: (int)v3, a2: 1, a3: 0);
            else
              v2 = 0;
            dword_821218 = v2;
          }
          v4 = *(_WORD *)(v1 + 8);
          v5 = v2 + 8;
          v12 = *(_DWORD *)(v2 + 20) + *(_DWORD *)(v2 + 24);
          v11 = *(_DWORD *)(v2 + 20);
          v13 = v4;
          v6 = sub_43D8F0(result: v14, a2: v2 + 8, a3: v11, a4: v2 + 8, a5: v12, a6: &v13);
          v7 = *v6;
          v8 = v6[1];
          a1 = *(_DWORD *)(v5 + 12) + *(_DWORD *)(v5 + 16);
          if ( v7 == v5 && v8 == a1 )
          {
            v13 = v4;
            LOBYTE(a1) = (unsigned __int8)sub_422800(a1: v5, a2: &v13);
          }
        }
      }
    }
  }
  return a1;
}