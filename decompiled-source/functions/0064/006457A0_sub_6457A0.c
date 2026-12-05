void __cdecl sub_6457A0(int a1, void *a2, int a3, int a4, int a5, int a6, unsigned int a7, unsigned int a8)
{
  int v8; // esi
  int v9; // ecx
  int v10; // [esp-1Ch] [ebp-60h] BYREF
  void ***v11; // [esp-18h] [ebp-5Ch]
  int v12; // [esp-14h] [ebp-58h]
  int v13; // [esp-10h] [ebp-54h]
  int v14; // [esp-Ch] [ebp-50h]
  int v15; // [esp-8h] [ebp-4Ch]
  unsigned int v16; // [esp-4h] [ebp-48h]
  _BYTE v17[8]; // [esp+8h] [ebp-3Ch] BYREF
  int v18[10]; // [esp+10h] [ebp-34h] BYREF
  int v19; // [esp+40h] [ebp-4h]

  v19 = 0;
  if ( a8 < 0x10 )
  {
    v8 = 1532 * a8 + dword_8F3730 + 1216;
    sub_4288A0(a1: (int)v17, a2: 1532 * a8 + dword_8F3730 + 1376, a3: (char *)&a1);
    a8 = (unsigned int)&v10;
    v16 = 15;
    v15 = 0;
    LOBYTE(v11) = 0;
    sub_4019A0(this: (std::_String_base *)&v10, a2: (std::_String_base *)&a1, a3: 0, a4: 0xFFFFFFFF);
    sub_645340(a1: v9, a2: v8, a3: (int)v18, a4: v10, Block: v11, a6: v12, a7: v13, a8: v14, a9: v15, a10: v16);
    LOBYTE(v19) = 1;
    (*(void (__thiscall **)(int, int *))(*(_DWORD *)dword_8F3704 + 32))(a1: dword_8F3704, a2: v18);
    if ( v18[8] >= 0x10u )
      j__free(Block: (void *)v18[3]);
  }
  if ( a7 >= 0x10 )
    j__free(Block: a2);
}