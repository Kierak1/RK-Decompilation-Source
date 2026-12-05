char *__stdcall sub_5359D0(_DWORD *a1, char *a2)
{
  _DWORD *v2; // edi
  _DWORD *v3; // eax
  int v4; // eax
  char *v5; // edi
  unsigned int v6; // kr00_4
  int v7; // edx
  void **v8; // edi
  int v9; // ecx
  int v10; // eax
  _DWORD *v11; // eax
  bool v12; // zf
  char **v14; // [esp-20h] [ebp-70h] BYREF
  void *v15; // [esp-1Ch] [ebp-6Ch] BYREF
  char *v16; // [esp-18h] [ebp-68h]
  int v17; // [esp-14h] [ebp-64h]
  int v18; // [esp-10h] [ebp-60h]
  unsigned int v19; // [esp-Ch] [ebp-5Ch]
  unsigned int v20; // [esp-8h] [ebp-58h]
  int v21; // [esp-4h] [ebp-54h]
  void **v22; // [esp+10h] [ebp-40h]
  int v23; // [esp+4Ch] [ebp-4h]

  v2 = (_DWORD *)a1[1];
  sub_523290(a1: (int)v2);
  sub_6B8180(a1: v2[28], a2: 0, a3: (v2[30] * ((unsigned int)(16 * v2[31]) >> 6)) >> 9);
  if ( dword_A6F21C != nullptr )
    j__free(Block: dword_A6F21C);
  dword_A6F21C = nullptr;
  dword_A6F220 = nullptr;
  dword_A6F224 = 0;
  sub_50EEA0(Block: *(void ***)(a1[7] + 4));
  *(_DWORD *)(a1[7] + 4) = a1[7];
  v3 = (_DWORD *)a1[7];
  a1[8] = 0;
  *v3 = v3;
  v4 = a1[7];
  LOBYTE(v21) = 0;
  *(_DWORD *)(v4 + 8) = v4;
  sub_6E8560(a1: v21);
  v23 = 0;
  v5 = a2;
  v21 = 15;
  v20 = 0;
  v22 = &v15;
  LOBYTE(v16) = 0;
  v6 = strlen(a2);
  sub_401B20(this: (std::_String_base *)&v15, a2: v7, a3: a2, a4: v6);
  v14 = &a2;
  a1[17] = sub_50BE70(a1: (int)v15, Block: v16, a3: v17, a4: v18, a5: v19, a6: v20, a7: v21);
  dword_903778 = 0;
  dword_90377C = 0;
  v8 = (void **)off_80D7A0(a1: v5, a2: 193, a3: v14);
  if ( a2 == nullptr )
  {
    a2 = (char *)sub_6E8730(a1: 0x10000);
    if ( v8 != nullptr )
      (*((void (__thiscall **)(void **, int))*v8 + 2))(a1: v8, a2: 1);
  }
  sub_536490();
  sub_5357A0();
  v9 = a1[17];
  v10 = v9 - dword_90377C;
  if ( v9 - dword_90377C > 0 )
  {
    v21 = 500 * v10 / v9;
    v20 = 15;
    v19 = 0;
    LOBYTE(v15) = 0;
    sub_401B20(this: (std::_String_base *)&v14, a2: 500 * v10 % v9, a3: "[[1564640]]Loading Map...[[]]", a4: 0x1Du);
    sub_50C420(a1: v8, a2: (int)v14, Block: v15, a4: (int)v16, a5: v17, a6: v18, a7: v19, a8: v20, a9: v21);
  }
  sub_50EEA0(Block: *(void ***)(a1[7] + 4));
  *(_DWORD *)(a1[7] + 4) = a1[7];
  v11 = (_DWORD *)a1[7];
  a1[8] = 0;
  *v11 = v11;
  v12 = a2 == nullptr;
  *(_DWORD *)(a1[7] + 8) = a1[7];
  v23 = -1;
  if ( v12 )
  {
    sub_6E8800();
    return nullptr;
  }
  else
  {
    sub_6E8800();
    return a2;
  }
}