bool __fastcall sub_4ED230(int a1, int a2)
{
  int v3; // ecx
  int v5; // eax
  int v6; // edi
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // edx
  int v11; // ecx
  int v12; // edx
  char v13; // cl
  int v14; // [esp-28h] [ebp-74h] BYREF
  char *v15; // [esp-24h] [ebp-70h]
  int v16; // [esp-20h] [ebp-6Ch]
  int v17; // [esp-1Ch] [ebp-68h]
  int v18; // [esp-18h] [ebp-64h]
  int v19; // [esp-14h] [ebp-60h]
  unsigned int v20; // [esp-10h] [ebp-5Ch]
  BOOL v21; // [esp-Ch] [ebp-58h]
  int v22; // [esp-8h] [ebp-54h]
  int v23; // [esp-4h] [ebp-50h]
  int *v24; // [esp+8h] [ebp-44h]
  _BYTE v25[20]; // [esp+Ch] [ebp-40h] BYREF
  _UNKNOWN **v26; // [esp+20h] [ebp-2Ch]
  _DWORD v27[10]; // [esp+24h] [ebp-28h]

  v3 = *(_DWORD *)(a1 + 88);
  switch ( v3 )
  {
    case 1:
      v8 = *(_DWORD *)(a1 + 84);
      if ( v8 >= 16 )
      {
        v9 = 0;
      }
      else
      {
        a2 = dword_8F3730;
        v9 = 1532 * v8 + dword_8F3730 + 1216;
      }
      v6 = (unsigned __int16)~*(_WORD *)(v9 + 16);
      break;
    case 2:
      v7 = *(_DWORD *)(a1 + 84);
      if ( v7 >= 16 )
      {
        v6 = MEMORY[0x10];
      }
      else
      {
        a2 = dword_8F3730;
        v6 = *(_DWORD *)(1532 * v7 + dword_8F3730 + 1232);
      }
      break;
    case 3:
      v5 = *(_DWORD *)(a1 + 84);
      if ( v5 >= 16 )
      {
        v6 = MEMORY[0x20];
      }
      else
      {
        a2 = dword_8F3730;
        v6 = *(_DWORD *)(1532 * v5 + dword_8F3730 + 1248);
      }
      break;
    default:
      return true;
  }
  LOBYTE(a2) = v3 == 3;
  v23 = *(unsigned __int8 *)(a1 + 121);
  v22 = a2;
  v21 = v3 != 2;
  v24 = &v14;
  v20 = 15;
  v19 = 0;
  LOBYTE(v15) = 0;
  sub_4019A0(this: (std::_String_base *)&v14, a2: (std::_String_base *)(a1 + 92), a3: 0, a4: 0xFFFFFFFF);
  sub_4ECE10(
    a1: 0,
    a2: v6,
    a3: (int)v25,
    a4: a1 + 28,
    a5: v14,
    Block: v15,
    a7: v16,
    a8: v17,
    a9: v18,
    a10: v19,
    a11: v20,
    a12: v21,
    a13: v22,
    a14: v23);
  v10 = *(_DWORD *)(dword_8F3768 + 244);
  v27[1] = *(_DWORD *)(dword_8F3768 + 240);
  v11 = *(_DWORD *)(dword_8F3768 + 248);
  v27[2] = v10;
  v12 = *(_DWORD *)(dword_8F3768 + 252);
  v27[0] = &unk_7B8928;
  v26 = &off_7B8648;
  v27[6] = &off_7B8640;
  v27[5] = 0;
  v27[3] = v11;
  v27[4] = v12;
  v27[9] = 0;
  sub_4F16F0(a1: dword_8F3768, a2: v25);
  *(_DWORD *)((char *)v27 + *(_DWORD *)(v27[0] + 4)) = &off_7B8630;
  v13 = v25[12];
  *(_DWORD *)((char *)&v27[-1] + *(_DWORD *)(v27[0] + 4)) = *(_DWORD *)(v27[0] + 4) - 8;
  return v13 == 0;
}