void __stdcall sub_61F6D0(int *a1, int a2, int a3)
{
  int v3; // ebp
  __int16 v4; // di
  _DWORD *v5; // eax
  unsigned __int16 v6; // ax
  int v7; // eax
  _DWORD *v8; // eax
  int v9; // edx
  _DWORD *v10; // eax
  void **v11; // esi
  int v12; // edx
  std::_String_base *v13; // eax
  unsigned int v14; // kr04_4
  _BYTE v15[4]; // [esp+10h] [ebp-44h] BYREF
  void *v16[5]; // [esp+14h] [ebp-40h] BYREF
  unsigned int v17; // [esp+28h] [ebp-2Ch]
  _BYTE v18[4]; // [esp+2Ch] [ebp-28h] BYREF
  void *Block; // [esp+30h] [ebp-24h]
  int v20; // [esp+40h] [ebp-14h]
  unsigned int v21; // [esp+44h] [ebp-10h]
  int v22; // [esp+50h] [ebp-4h]

  v3 = a3;
  v17 = 15;
  v16[4] = nullptr;
  LOBYTE(v16[0]) = 0;
  v22 = 0;
  v4 = *(_WORD *)(a3 + 162);
  if ( v4 != 0 )
  {
    v5 = (_DWORD *)sub_61EDD0(a1: *a1, a2: v4, a3: (int)v18);
    LOBYTE(v22) = 1;
    sub_405620(a1: 0xFFFFFFFF, a2: v5, a3: (std::_String_base *)v15, a4: 0);
    LOBYTE(v22) = 0;
    if ( v21 >= 0x10 )
      j__free(Block);
  }
  else
  {
    sub_405520(a1: 4u, a2: (std::_String_base *)v15, a3: "void");
  }
  sub_405520(a1: 1u, a2: (std::_String_base *)v15, a3: Buf);
  sub_405520(a1: strlen((const char *)v3), a2: (std::_String_base *)v15, a3: (_BYTE *)v3);
  sub_405520(a1: 1u, a2: (std::_String_base *)v15, a3: "(");
  v6 = *(_WORD *)(v3 + 128);
  if ( v6 != 0 )
  {
    a3 = 0;
    if ( v6 > 1u )
    {
      v7 = 0;
      do
      {
        v8 = (_DWORD *)sub_61EDD0(a1: *a1, a2: *(_WORD *)(v3 + 2 * v7 + 130), a3: (int)v18);
        LOBYTE(v22) = 2;
        sub_405620(a1: 0xFFFFFFFF, a2: v8, a3: (std::_String_base *)v15, a4: 0);
        LOBYTE(v22) = 0;
        if ( v21 >= 0x10 )
          j__free(Block);
        v21 = 15;
        v20 = 0;
        LOBYTE(Block) = 0;
        sub_405520(a1: 2u, a2: (std::_String_base *)v15, a3: ", ");
        v9 = *(unsigned __int16 *)(v3 + 128);
        v7 = (unsigned __int16)++a3;
      }
      while ( (unsigned __int16)a3 < v9 - 1 );
    }
    v10 = (_DWORD *)sub_61EDD0(a1: *a1, a2: *(_WORD *)(v3 + 2 * (unsigned __int16)a3 + 130), a3: (int)v18);
    LOBYTE(v22) = 3;
    sub_405620(a1: 0xFFFFFFFF, a2: v10, a3: (std::_String_base *)v15, a4: 0);
    LOBYTE(v22) = 0;
    if ( v21 >= 0x10 )
      j__free(Block);
  }
  sub_405520(a1: 1u, a2: (std::_String_base *)v15, a3: ")");
  v11 = (void **)v16[0];
  if ( v17 < 0x10 )
    v11 = v16;
  v12 = *a1;
  a3 = a2;
  v13 = (std::_String_base *)sub_61F920(a1: &a3, a2: v12);
  v14 = strlen((const char *)v11);
  sub_401B20(this: v13, a2: v14, a3: (char *)v11, a4: v14);
  if ( v17 >= 0x10 )
    j__free(Block: v16[0]);
}