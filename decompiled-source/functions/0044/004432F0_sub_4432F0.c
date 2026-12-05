int __fastcall sub_4432F0(int a1, int a2, int a3, int a4, int a5, int a6, int a7, int a8, int a9)
{
  int v10; // eax
  int v11; // eax
  int v12; // edi
  int v13; // eax
  int v14; // eax
  int v15; // edi
  int v16; // ebp
  int v17; // eax
  int v18; // eax
  int v20; // [esp-1Ch] [ebp-23Ch] BYREF
  void *v21; // [esp-18h] [ebp-238h]
  int v22; // [esp-14h] [ebp-234h]
  char *v23; // [esp-10h] [ebp-230h]
  const char *v24; // [esp-Ch] [ebp-22Ch]
  int v25; // [esp-8h] [ebp-228h]
  unsigned int v26; // [esp-4h] [ebp-224h]
  int *v27; // [esp+10h] [ebp-210h]
  char Buffer[512]; // [esp+14h] [ebp-20Ch] BYREF
  int v29; // [esp+21Ch] [ebp-4h]

  *(_DWORD *)a3 = a4;
  *(_DWORD *)(a3 + 4) = a1;
  v10 = *(_DWORD *)(a1 + 172);
  if ( v10 >= 16 )
  {
    v12 = 0;
    v11 = 0;
  }
  else
  {
    v11 = 1532 * v10 + dword_8F3730 + 1216;
    v12 = 0;
  }
  *(_DWORD *)(a3 + 8) = *(_DWORD *)(*(_DWORD *)(v11 + 172) + 340);
  *(_DWORD *)(a3 + 12) = a2;
  *(_DWORD *)(a3 + 20) = a5;
  *(_DWORD *)(a3 + 24) = a6;
  *(_DWORD *)(a3 + 28) = a7;
  *(_DWORD *)(a3 + 32) = a8;
  *(_DWORD *)(a3 + 40) = a9;
  v13 = sub_4E6020();
  *(_DWORD *)(a3 + 48) = v13;
  *(_BYTE *)(v13 + 17) = 1;
  *(_DWORD *)(*(_DWORD *)(a3 + 48) + 4) = *(_DWORD *)(a3 + 48);
  **(_DWORD **)(a3 + 48) = *(_DWORD *)(a3 + 48);
  *(_DWORD *)(*(_DWORD *)(a3 + 48) + 8) = *(_DWORD *)(a3 + 48);
  *(_DWORD *)(a3 + 52) = 0;
  v29 = 0;
  *(_DWORD *)(a3 + 16) = -300000;
  *(_DWORD *)(a3 + 64) = 0;
  v14 = *(_DWORD *)(a1 + 172);
  if ( v14 < 16 )
    v12 = 1532 * v14 + dword_8F3730 + 1216;
  v15 = *(_DWORD *)(v12 + 172);
  v16 = sub_440280(a1: a1 + 36);
  v17 = sub_424810(a1: "AttackTargetMinDiff", a2: v15);
  v26 = *(_DWORD *)(a3 + 40);
  v25 = v17 * v16;
  v24 = "<Strat><yellow>min.diff/range : <white> %d/%d";
  v23 = Buffer;
  *(_DWORD *)(a3 + 36) = v17 * v16;
  *(_BYTE *)(a3 + 60) = 0;
  sprintf(Buffer: v23, Format: v24, v25, v26);
  v26 = 15;
  v25 = 0;
  v27 = &v20;
  LOBYTE(v21) = 0;
  sub_401B20(this: (std::_String_base *)&v20, a2: (int)Buffer, a3: Buffer, a4: strlen(Buffer));
  sub_43FC10(
    a1: *(_DWORD *)(*(_DWORD *)(a3 + 4) + 244),
    a2: v20,
    a3: v21,
    a4: v22,
    a5: (int)v23,
    a6: (int)v24,
    a7: v25,
    a8: v26);
  v18 = *(_DWORD *)(a3 + 8);
  if ( v18 >= 16 )
    *(_DWORD *)(a3 + 56) = 0;
  else
    *(_DWORD *)(a3 + 56) = 1532 * v18 + dword_8F3730 + 1216;
  return a3;
}