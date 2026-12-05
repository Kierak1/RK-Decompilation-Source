int __stdcall sub_54EFF0(int a1)
{
  int v1; // edx
  char v3; // [esp-34h] [ebp-54h] BYREF
  void *v4; // [esp-30h] [ebp-50h]
  int v5; // [esp-2Ch] [ebp-4Ch]
  int v6; // [esp-28h] [ebp-48h]
  int v7; // [esp-24h] [ebp-44h]
  int v8; // [esp-10h] [ebp-30h]
  int v9; // [esp-4h] [ebp-24h]
  char *v10; // [esp+10h] [ebp-10h]
  int v11; // [esp+1Ch] [ebp-4h]

  *(_DWORD *)(a1 + 24) = 15;
  *(_DWORD *)(a1 + 20) = 0;
  *(_BYTE *)(a1 + 4) = 0;
  v11 = 0;
  *(_DWORD *)(a1 + 60) = 15;
  *(_DWORD *)(a1 + 56) = 0;
  *(_BYTE *)(a1 + 40) = 0;
  sub_403B70(result: a1 + 64);
  *(_DWORD *)(a1 + 296) = 15;
  *(_DWORD *)(a1 + 292) = 0;
  *(_BYTE *)(a1 + 276) = 0;
  *(_DWORD *)(a1 + 308) = 0;
  *(_DWORD *)(a1 + 312) = 0;
  *(_DWORD *)(a1 + 316) = 0;
  LOBYTE(v11) = 3;
  sub_401B20(this: (std::_String_base *)a1, a2: v1, a3: "----", a4: 4u);
  v9 = a1 + 64;
  *(_DWORD *)(a1 + 28) = 0;
  *(_DWORD *)(a1 + 32) = 0;
  *(_DWORD *)(a1 + 300) = 0;
  sub_66CB80(a1: v9);
  LOBYTE(v4) = 0;
  v10 = &v3;
  LOBYTE(v8) = 0;
  sub_5503A0(a1: v3, Block: v4, a3: v5, a4: v6, a5: v7, a6: 0, a7: 15, a8: 0, a9: -1, a10: v8, a11: 0, a12: 0, a13: 0);
  *(_DWORD *)(*(_DWORD *)(a1 + 308) + 80) = 1;
  *(_DWORD *)(*(_DWORD *)(a1 + 308) + 84) = 1;
  *(_BYTE *)(*(_DWORD *)(a1 + 308) + 88) = 1;
  *(_DWORD *)(*(_DWORD *)(a1 + 308) + 96) = 0;
  *(_DWORD *)(*(_DWORD *)(a1 + 308) + 100) = 0;
  *(_DWORD *)(*(_DWORD *)(a1 + 308) + 92) = 0;
  return a1;
}