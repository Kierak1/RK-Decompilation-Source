int __thiscall sub_4ECF60(int this)
{
  int v2; // edx
  int v3; // ecx
  int result; // eax
  int v5; // eax
  int v6; // esi
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // edx
  int v11; // ecx
  int v12; // edx
  int v13; // [esp-28h] [ebp-74h] BYREF
  char *v14; // [esp-24h] [ebp-70h]
  int v15; // [esp-20h] [ebp-6Ch]
  int v16; // [esp-1Ch] [ebp-68h]
  int v17; // [esp-18h] [ebp-64h]
  int v18; // [esp-14h] [ebp-60h]
  unsigned int v19; // [esp-10h] [ebp-5Ch]
  BOOL v20; // [esp-Ch] [ebp-58h]
  int v21; // [esp-8h] [ebp-54h]
  int v22; // [esp-4h] [ebp-50h]
  int *v23; // [esp+8h] [ebp-44h]
  _BYTE v24[20]; // [esp+Ch] [ebp-40h] BYREF
  _UNKNOWN **v25; // [esp+20h] [ebp-2Ch]
  _DWORD v26[10]; // [esp+24h] [ebp-28h]

  *(_DWORD *)(this + 76) = *(_DWORD *)(dword_8F3730 + 1100) + *(_DWORD *)(this + 80);
  sub_5AFA40();
  sub_5AFA40();
  v3 = *(_DWORD *)(this + 88);
  if ( v3 == 1 )
  {
    v8 = *(_DWORD *)(this + 84);
    if ( v8 >= 16 )
    {
      v9 = 0;
    }
    else
    {
      v2 = dword_8F3730;
      v9 = 1532 * v8 + dword_8F3730 + 1216;
    }
    v6 = (unsigned __int16)~*(_WORD *)(v9 + 16);
  }
  else if ( *(_DWORD *)(this + 88) == 2 )
  {
    v7 = *(_DWORD *)(this + 84);
    if ( v7 >= 16 )
    {
      v6 = MEMORY[0x10];
    }
    else
    {
      v2 = dword_8F3730;
      v6 = *(_DWORD *)(1532 * v7 + dword_8F3730 + 1232);
    }
  }
  else
  {
    result = *(_DWORD *)(this + 88) - 3;
    if ( *(_DWORD *)(this + 88) != 3 )
      return result;
    v5 = *(_DWORD *)(this + 84);
    if ( v5 >= 16 )
    {
      v6 = MEMORY[0x20];
    }
    else
    {
      v2 = dword_8F3730;
      v6 = *(_DWORD *)(1532 * v5 + dword_8F3730 + 1248);
    }
  }
  LOBYTE(v2) = v3 == 3;
  v22 = *(unsigned __int8 *)(this + 121);
  v21 = v2;
  v20 = v3 != 2;
  v23 = &v13;
  v19 = 15;
  v18 = 0;
  LOBYTE(v14) = 0;
  sub_4019A0(this: (std::_String_base *)&v13, a2: (std::_String_base *)(this + 92), a3: 0, a4: 0xFFFFFFFF);
  sub_4ECE10(
    a1: 1,
    a2: v6,
    a3: (int)v24,
    a4: this + 28,
    a5: v13,
    Block: v14,
    a7: v15,
    a8: v16,
    a9: v17,
    a10: v18,
    a11: v19,
    a12: v20,
    a13: v21,
    a14: v22);
  v10 = *(_DWORD *)(dword_8F3768 + 244);
  v26[1] = *(_DWORD *)(dword_8F3768 + 240);
  v11 = *(_DWORD *)(dword_8F3768 + 248);
  v26[2] = v10;
  v12 = *(_DWORD *)(dword_8F3768 + 252);
  v26[0] = &unk_7B8928;
  v25 = &off_7B8648;
  v26[6] = &off_7B8640;
  v26[5] = 0;
  v26[3] = v11;
  v26[4] = v12;
  v26[9] = 0;
  sub_4F16F0(a1: dword_8F3768, a2: v24);
  *(_DWORD *)((char *)v26 + *(_DWORD *)(v26[0] + 4)) = &off_7B8630;
  result = *(_DWORD *)(v26[0] + 4);
  *(_DWORD *)((char *)&v26[-1] + result) = result - 8;
  return result;
}