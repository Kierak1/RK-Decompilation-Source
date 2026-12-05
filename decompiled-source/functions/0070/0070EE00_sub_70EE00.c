void __fastcall sub_70EE00(unsigned __int8 *a1, int a2, int a3, int a4)
{
  _BYTE *v4; // edi
  unsigned __int8 *v5; // ebp
  unsigned __int8 v6; // al
  unsigned __int8 *v7; // ecx
  int v8; // edx
  unsigned __int8 v9; // al
  _BYTE *v10; // ecx
  int v11; // edx
  unsigned __int8 v12; // bl
  int v13; // edx
  unsigned __int8 v14; // [esp+Bh] [ebp-5h]
  _BYTE *v15; // [esp+Ch] [ebp-4h]

  v4 = nullptr;
  v5 = nullptr;
  v15 = nullptr;
  if ( a2 >= 3 )
  {
    v6 = *a1;
    v7 = a1 + 1;
    v8 = a2 - 1;
    v14 = v6;
    if ( v6 != 0 && v6 != 0xFF )
    {
      v5 = v7;
      v7 += v6;
      v8 -= v6;
    }
    if ( v8 >= 2 )
    {
      v9 = *v7;
      v10 = v7 + 1;
      v11 = v8 - 1;
      if ( v9 != 0 && v9 != 0xFF )
      {
        v4 = v10;
        v10 += v9;
        v11 -= v9;
      }
      if ( v11 >= 1 )
      {
        v12 = *v10;
        v13 = v11 - 1;
        if ( *v10 != 0 && v12 != 0xFF )
        {
          v15 = v10 + 1;
          v13 -= v12;
        }
        if ( v13 >= 0 )
          sub_70EDC0(a1: v5, a2: a3, a3: v14, a4, a5: v9, a6: v4, a7: v12, a8: v15);
      }
    }
  }
}