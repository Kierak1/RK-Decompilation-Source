int sub_57ED20()
{
  int result; // eax
  int v1; // edx
  int v2; // eax
  int v3; // edx
  int v4; // edx
  int v5; // eax
  unsigned int v6; // [esp-1Ch] [ebp-58h] BYREF
  void *v7; // [esp-18h] [ebp-54h]
  int v8; // [esp-14h] [ebp-50h]
  int v9; // [esp-10h] [ebp-4Ch]
  int v10; // [esp-Ch] [ebp-48h]
  int v11; // [esp-8h] [ebp-44h]
  unsigned int v12; // [esp-4h] [ebp-40h]
  unsigned int *v13; // [esp+10h] [ebp-2Ch] BYREF
  unsigned int v14; // [esp+14h] [ebp-28h] BYREF
  void *Block; // [esp+18h] [ebp-24h]
  int v16; // [esp+28h] [ebp-14h]
  unsigned int v17; // [esp+2Ch] [ebp-10h]
  int v18; // [esp+38h] [ebp-4h]

  result = dword_9037BC;
  if ( dword_9037BC == 0 )
  {
    dword_9037BC = sub_417320(a1: (int)dword_86C708, a2: "Forester_Spirit");
    dword_9037C0 = sub_417320(a1: (int)dword_86C708, a2: "Human_Witch");
    dword_9037C4 = sub_417320(a1: (int)dword_86C708, a2: "Peaceful");
    dword_9037C8 = sub_417320(a1: (int)dword_86C708, a2: "Human_Oracle");
    dword_9037CC = sub_417320(a1: (int)dword_86C708, a2: "Human_Shelter");
    v13 = &v6;
    v12 = 15;
    v11 = 0;
    dword_9037D0 = sub_417320(a1: (int)dword_86C708, a2: "Darkling_DarkMage");
    LOBYTE(v7) = 0;
    sub_401B20(this: (std::_String_base *)&v6, a2: v1, a3: "mb_mind_twist", a4: 0xDu);
    v2 = sub_56D270(a1: dword_9037D0, a2: v6, Block: v7, a4: v8, a5: v9, a6: v10, a7: v11, a8: v12);
    v13 = &v6;
    v12 = 15;
    v11 = 0;
    dword_9037D4 = v2;
    LOBYTE(v7) = 0;
    sub_401B20(this: (std::_String_base *)&v6, a2: v3, a3: "mb_exorcism", a4: 0xBu);
    dword_9037D8 = sub_56D270(a1: dword_9037C8, a2: v6, Block: v7, a4: v8, a5: v9, a6: v10, a7: v11, a8: v12);
    v17 = 15;
    v16 = 0;
    LOBYTE(Block) = 0;
    sub_401B20(this: (std::_String_base *)&v14, a2: v4, a3: "mb_holyshield", a4: 0xDu);
    v18 = 0;
    sub_49A290(a1: &v14, a2: &v13, a3: (int)&unk_A6FA8C);
    if ( v13 == (unsigned int *)dword_A6FA90 )
      v5 = -1;
    else
      v5 = v13[10];
    dword_9037DC = v5;
    v18 = -1;
    if ( v17 >= 0x10 )
      j__free(Block);
    v17 = 15;
    v16 = 0;
    LOBYTE(Block) = 0;
    dword_9037E0 = sub_417320(a1: (int)dword_86C708, a2: "Darkling_Tower");
    dword_9037E4 = sub_417320(a1: (int)dword_86C708, a2: "Darkling_TowerUpgrade_Magma");
    dword_9037E8 = sub_417320(a1: (int)dword_86C708, a2: "Human_Monk");
    dword_9037EC = sub_417320(a1: (int)dword_86C708, a2: "Trolls_BoulderThrower");
    dword_9037F0 = sub_417320(a1: (int)dword_86C708, a2: "Forester_Hunter");
    result = sub_417320(a1: (int)dword_86C708, a2: "Darkling_Cannoneer");
    dword_9037F4 = result;
  }
  return result;
}