void __stdcall sub_402870(char *a1)
{
  _DWORD v1[7]; // [esp-8h] [ebp-50h] BYREF
  int v2; // [esp+14h] [ebp-34h]
  int v3; // [esp+18h] [ebp-30h]
  _BYTE v4[4]; // [esp+20h] [ebp-28h] BYREF
  void *Block; // [esp+24h] [ebp-24h]
  int v6; // [esp+34h] [ebp-14h]
  unsigned int v7; // [esp+38h] [ebp-10h]
  int v8; // [esp+44h] [ebp-4h]

  if ( dword_913E58 != 0 )
  {
    v3 = 0;
    v2 = 0;
    v7 = 15;
    v6 = 0;
    LOBYTE(Block) = 0;
    sub_401B20(this: (std::_String_base *)v4, a2: (int)a1, a3: a1, a4: strlen(a1));
    v8 = 0;
    sub_4022A0(a1: (int)v1);
    (*(void (__thiscall **)(int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int))(*(_DWORD *)dword_913E58
                                                                                                  + 80))(
      a1: dword_913E58,
      a2: v1[0],
      a3: v1[1],
      a4: v1[2],
      a5: v1[3],
      a6: v1[4],
      a7: v1[5],
      a8: v1[6],
      a9: v2,
      a10: v3);
    if ( v7 >= 0x10 )
      j__free(Block);
  }
}