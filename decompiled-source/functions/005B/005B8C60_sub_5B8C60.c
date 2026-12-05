int sub_5B8C60()
{
  int result; // eax
  int v1; // edx
  int v2; // eax
  int v3; // edx
  int v4; // eax
  int v5; // edx
  unsigned int v6; // [esp-1Ch] [ebp-28h] BYREF
  void *v7; // [esp-18h] [ebp-24h]
  int v8; // [esp-14h] [ebp-20h]
  int v9; // [esp-10h] [ebp-1Ch]
  int v10; // [esp-Ch] [ebp-18h]
  int v11; // [esp-8h] [ebp-14h]
  unsigned int v12; // [esp-4h] [ebp-10h]
  unsigned int *v13; // [esp+8h] [ebp-4h]

  result = dword_90382C;
  if ( dword_90382C == 0 )
  {
    v13 = &v6;
    v12 = 15;
    v11 = 0;
    dword_90382C = sub_417320(a1: (int)dword_86C708, a2: "Human_Monk");
    LOBYTE(v7) = 0;
    sub_401B20(this: (std::_String_base *)&v6, a2: v1, a3: "mb_heal", a4: 7u);
    dword_86C728 = sub_56D270(a1: dword_90382C, a2: v6, Block: v7, a4: v8, a5: v9, a6: v10, a7: v11, a8: v12);
    v2 = sub_417320(a1: (int)dword_86C708, a2: "Forester_Shaman");
    v13 = &v6;
    v12 = 15;
    v11 = 0;
    dword_903830 = v2;
    LOBYTE(v7) = 0;
    sub_401B20(this: (std::_String_base *)&v6, a2: v3, a3: "mb_vitalize", a4: 0xBu);
    dword_86C72C[0] = sub_56D270(a1: dword_903830, a2: v6, Block: v7, a4: v8, a5: v9, a6: v10, a7: v11, a8: v12);
    v4 = sub_417320(a1: (int)dword_86C708, a2: "Human_Oracle");
    v13 = &v6;
    v12 = 15;
    v11 = 0;
    dword_903834 = v4;
    LOBYTE(v7) = 0;
    sub_401B20(this: (std::_String_base *)&v6, a2: v5, a3: "mb_holyshield", a4: 0xDu);
    result = sub_56D270(a1: dword_903834, a2: v6, Block: v7, a4: v8, a5: v9, a6: v10, a7: v11, a8: v12);
    dword_86C720 = result;
  }
  return result;
}