int __fastcall sub_654860(int a1, int a2, int a3, int a4, int a5, int a6)
{
  int v7; // eax
  char v9; // [esp-20h] [ebp-38h] BYREF
  void *v10; // [esp-1Ch] [ebp-34h]
  int v11; // [esp-18h] [ebp-30h]
  int v12; // [esp-14h] [ebp-2Ch]
  int v13; // [esp-10h] [ebp-28h]
  int v14; // [esp-Ch] [ebp-24h]
  unsigned int v15; // [esp-8h] [ebp-20h]
  int v16; // [esp-4h] [ebp-1Ch]

  if ( a6 != 0 )
  {
    *(_DWORD *)(a3 + 4) = &unk_7D8550;
    *(_DWORD *)(a3 + 488) = &off_7B7CD4;
  }
  v16 = 0;
  v15 = 15;
  v14 = 0;
  LOBYTE(v10) = 0;
  sub_401B20(this: (std::_String_base *)&v9, a2, a3: (char *)&hwnd, a4: 0);
  sub_64D9E0(
    a1: a5,
    a2: a4,
    a3,
    a4: a1 | 1,
    a5: v9,
    Block: v10,
    a7: v11,
    a8: v12,
    a9: v13,
    a10: v14,
    a11: v15,
    a12: v16);
  v7 = *(_DWORD *)(a3 + 4);
  *(_DWORD *)a3 = &off_7D8560;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + a3 + 4) = &off_7D8558;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) + a3) = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) - 484;
  *(_DWORD *)(a3 + 444) = 0;
  *(_DWORD *)(a3 + 448) = 0;
  *(_DWORD *)(a3 + 452) = 0;
  *(_DWORD *)(a3 + 476) = 0;
  *(_DWORD *)(a3 + 480) = 15;
  *(_BYTE *)(a3 + 460) = 0;
  return a3;
}