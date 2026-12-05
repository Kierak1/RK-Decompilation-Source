_DWORD **__fastcall sub_43C900(int a1, int a2, int a3, int a4, std::_String_base *a5)
{
  _DWORD **result; // eax
  _DWORD *v6; // edi
  int v7; // esi
  std::_String_base *v8; // eax
  std::_String_base *v9; // eax
  _DWORD *v10; // eax
  _DWORD *v11; // [esp+8h] [ebp-84h]
  _BYTE v12[4]; // [esp+Ch] [ebp-80h] BYREF
  void *Block; // [esp+10h] [ebp-7Ch]
  int v14; // [esp+20h] [ebp-6Ch]
  unsigned int v15; // [esp+24h] [ebp-68h]
  _BYTE v16[4]; // [esp+28h] [ebp-64h] BYREF
  void *v17; // [esp+2Ch] [ebp-60h]
  int v18; // [esp+3Ch] [ebp-50h]
  unsigned int v19; // [esp+40h] [ebp-4Ch]
  _BYTE v20[4]; // [esp+44h] [ebp-48h] BYREF
  void *v21; // [esp+48h] [ebp-44h]
  int v22; // [esp+58h] [ebp-34h]
  unsigned int v23; // [esp+5Ch] [ebp-30h]
  char Buffer[32]; // [esp+60h] [ebp-2Ch] BYREF
  int v25; // [esp+88h] [ebp-4h]

  sub_401B20(this: a5, a2, a3: (char *)&hwnd, a4: 0);
  result = *(_DWORD ***)(a3 + 16);
  v6 = *result;
  v11 = *result;
  if ( *result != result )
  {
    while ( 1 )
    {
      v7 = v6[2];
      if ( sub_43BBD0(a1: a4, a2: v7) )
      {
        sprintf(Buffer, Format: off_7D3B10, *(_DWORD *)(v7 + 84));
        v8 = (std::_String_base *)sub_4090C0(
                                    a1: ", ",
                                    a2: (int)v20,
                                    a3: (std::_String_base *)(*(_DWORD *)(v7 + 80) + 16));
        v25 = 0;
        v9 = (std::_String_base *)sub_4090C0(a1: Buffer, a2: (int)v16, a3: v8);
        LOBYTE(v25) = 1;
        v10 = (_DWORD *)sub_4090C0(a1: "\n", a2: (int)v12, a3: v9);
        LOBYTE(v25) = 2;
        sub_405620(a1: 0xFFFFFFFF, a2: v10, a3: a5, a4: 0);
        if ( v15 >= 0x10 )
          j__free(Block);
        v15 = 15;
        v14 = 0;
        LOBYTE(Block) = 0;
        if ( v19 >= 0x10 )
          j__free(Block: v17);
        v25 = -1;
        v19 = 15;
        v18 = 0;
        LOBYTE(v17) = 0;
        if ( v23 >= 0x10 )
          j__free(Block: v21);
        v23 = 15;
        v6 = v11;
        v22 = 0;
        LOBYTE(v21) = 0;
      }
      result = (_DWORD **)a3;
      v11 = (_DWORD *)*v6;
      if ( *v6 == *(_DWORD *)(a3 + 16) )
        break;
      v6 = (_DWORD *)*v6;
    }
  }
  return result;
}