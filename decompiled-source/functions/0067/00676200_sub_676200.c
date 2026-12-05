void __fastcall sub_676200(int a1, std::_String_base *a2, int *a3)
{
  int v4; // eax
  _BYTE *v5; // eax
  std::_String_base *v6; // eax
  int v7; // [esp-20h] [ebp-B0h] BYREF
  _DWORD v8[6]; // [esp-1Ch] [ebp-ACh] BYREF
  unsigned int v9; // [esp-4h] [ebp-94h]
  int *v10; // [esp+10h] [ebp-80h]
  _BYTE v11[4]; // [esp+14h] [ebp-7Ch] BYREF
  void *v12; // [esp+18h] [ebp-78h]
  int v13; // [esp+28h] [ebp-68h]
  unsigned int v14; // [esp+2Ch] [ebp-64h]
  _BYTE v15[4]; // [esp+30h] [ebp-60h] BYREF
  void *Block; // [esp+34h] [ebp-5Ch]
  unsigned int v17; // [esp+48h] [ebp-48h]
  _BYTE v18[4]; // [esp+4Ch] [ebp-44h] BYREF
  void *v19; // [esp+50h] [ebp-40h]
  unsigned int v20; // [esp+64h] [ebp-2Ch]
  void *v21[7]; // [esp+68h] [ebp-28h] BYREF
  int v22; // [esp+8Ch] [ebp-4h]

  if ( a1 != 0 )
  {
    (*(void (__thiscall **)(int, _DWORD, int, int))(*(_DWORD *)a1 + 156))(a1, a2: 0, a3: -1, a4: 1);
    if ( a2 != nullptr )
    {
      if ( a3 != nullptr )
      {
        v9 = 1;
        v10 = &v7;
        sub_4018B0(this: (int)&v7, a2);
        v4 = sub_44D400(
               a1: (int)v21,
               a2: v7,
               Block: (void *)v8[0],
               a4: v8[1],
               a5: v8[2],
               a6: v8[3],
               a7: v8[4],
               a8: v8[5]);
        v22 = 0;
        if ( *(_DWORD *)(v4 + 24) < 0x10u )
          v5 = (_BYTE *)(v4 + 4);
        else
          v5 = *(_BYTE **)(v4 + 4);
        sub_6DFDC0(a1: a3, a2: v5, a3: v9);
        v22 = -1;
        sub_4018E0(this: v21);
      }
      sub_401DF0(this: (int)v18, a2: (char *)&hwnd);
      v22 = 2;
      v14 = 15;
      v13 = 0;
      LOBYTE(v12) = 0;
      v10 = v8;
      sub_401DF0(this: (int)v8, a2: "[[3169522]]unknown[[]]");
      v6 = (std::_String_base *)Locale_TranslateString(
                                  a1: (int)v15,
                                  a2: *(int **)dword_8E2934,
                                  a3: v8[0],
                                  a4: (void *)v8[1],
                                  a5: v8[2],
                                  a6: v8[3],
                                  a7: v8[4],
                                  a8: v8[5],
                                  a9: v9);
      LOBYTE(v22) = 3;
      sub_4019A0(this: (std::_String_base *)v11, a2: v6, a3: 0, a4: 0xFFFFFFFF);
      if ( v17 >= 0x10 )
        j__free(Block);
      if ( v14 >= 0x10 )
        j__free(Block: v12);
      v14 = 15;
      v13 = 0;
      LOBYTE(v12) = 0;
      if ( v20 >= 0x10 )
        j__free(Block: v19);
    }
    else if ( a3 != nullptr )
    {
      sub_6DFDC0(a1: a3, a2: &hwnd, a3: 1);
    }
  }
}