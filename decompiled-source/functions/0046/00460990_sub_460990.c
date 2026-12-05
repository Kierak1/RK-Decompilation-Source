void __fastcall sub_460990(int a1, int a2, int a3, int a4, void *a5, int a6, int a7, int a8, int a9, unsigned int a10)
{
  std::_String_base *v10; // eax
  char v11; // [esp-38h] [ebp-52Ch] BYREF
  void *v12; // [esp-34h] [ebp-528h]
  int v13; // [esp-30h] [ebp-524h]
  int v14; // [esp-2Ch] [ebp-520h]
  int v15; // [esp-28h] [ebp-51Ch]
  int v16; // [esp-24h] [ebp-518h]
  int v17; // [esp-20h] [ebp-514h]
  void *v18[10]; // [esp-1Ch] [ebp-510h] BYREF
  int v19[7]; // [esp+Ch] [ebp-4E8h] BYREF
  _BYTE v20[12]; // [esp+28h] [ebp-4CCh] BYREF
  _BYTE v21[180]; // [esp+34h] [ebp-4C0h] BYREF
  char Buffer[1024]; // [esp+E8h] [ebp-40Ch] BYREF
  int v23; // [esp+4F0h] [ebp-4h]

  v23 = 1;
  sub_460AE0(a1, a2);
  sprintf(Buffer, Format: "CurrentGame/Maps/%d/map.xml", a3);
  if ( sub_5275E0(a1: Buffer) == 0 )
  {
    v18[8] = v18;
    sub_409020(a1: "map-", a2: (int)v18, a3: &a4);
    v18[9] = &v11;
    LOBYTE(v23) = 2;
    v17 = 15;
    v16 = 0;
    LOBYTE(v12) = 0;
    sub_4019A0(this: (std::_String_base *)&v11, a2: (std::_String_base *)&a4, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v23) = 1;
    v10 = (std::_String_base *)sub_60D360(
                                 a1: (int)v19,
                                 a2: v11,
                                 a3: v12,
                                 a4: v13,
                                 a5: v14,
                                 a6: v15,
                                 a7: v16,
                                 a8: v17,
                                 a9: (char)v18[0],
                                 a10: v18[1],
                                 a11: (int)v18[2],
                                 a12: (int)v18[3],
                                 a13: (int)v18[4],
                                 a14: (int)v18[5],
                                 a15: (int)v18[6]);
    LOBYTE(v23) = 3;
    sub_4019A0(this: (std::_String_base *)v21, a2: v10, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v23) = 1;
    if ( v19[6] >= 0x10u )
      j__free(Block: (void *)v19[1]);
    sub_5266A0(a1: v20);
  }
  sub_507330();
  if ( a10 >= 0x10 )
    j__free(Block: a5);
}