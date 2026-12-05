char __cdecl sub_43E420(int a1, int a2, int a3, int a4, int a5)
{
  int v5; // eax
  int v6; // ebx
  int v7; // edi
  int v8; // eax
  int v9; // ebx
  int v11; // [esp+0h] [ebp-8h]
  int v12; // [esp+4h] [ebp-4h]

  LOBYTE(v5) = byte_9141D0;
  if ( byte_9141D0 == 0 )
  {
    LOBYTE(v5) = byte_821214;
    if ( byte_821214 != 0 && a1 != 0 )
    {
      LOBYTE(v5) = (*(int (__thiscall **)(int))(*(_DWORD *)a1 + 196))(a1);
      if ( (_BYTE)v5 == 0 && (*(_DWORD *)(a1 + 44) & 0x8000000) == 0 )
      {
        v5 = *(_DWORD *)(a1 + 120);
        if ( v5 != 0 )
        {
          v6 = a3;
          v7 = a2;
          if ( dword_8F35DC != nullptr )
          {
            v11 = sub_426C40(a1: a2, a2: a3);
            v8 = sub_426C40(a1: a4, a2: a5);
            v12 = v8;
            if ( v11 != v8 )
            {
              if ( v11 != 0 )
              {
                sub_440E80(a1: v11, a2: a1);
                v8 = v12;
                v7 = a2;
                v6 = a3;
              }
              if ( v8 != 0 )
                sub_440E10(a1: v8);
            }
          }
          LOBYTE(v5) = a1;
          if ( *(_WORD *)(a1 + 880) != 0 )
          {
            v9 = v6 >> 7;
            if ( v7 >> 7 != a4 >> 7 || v9 != a5 >> 7 )
              LOBYTE(v5) = sub_44A690(a1);
          }
          else
          {
            LOBYTE(v5) = sub_43DF90(a1);
          }
        }
      }
    }
  }
  return v5;
}