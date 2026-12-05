int __stdcall sub_51A3E0(
        int a1,
        char a2,
        void *Block,
        int a4,
        int a5,
        int a6,
        int a7,
        unsigned int a8,
        char a9,
        char *a10)
{
  int v10; // eax
  int v11; // edx
  bool v12; // zf
  __int16 v13; // ax
  int v14; // ecx
  bool v15; // cf
  char v17; // [esp-1Ch] [ebp-34h] BYREF
  void *v18; // [esp-18h] [ebp-30h]
  int v19; // [esp-14h] [ebp-2Ch]
  int v20; // [esp-10h] [ebp-28h]
  int v21; // [esp-Ch] [ebp-24h]
  int v22; // [esp-8h] [ebp-20h]
  int v23; // [esp-4h] [ebp-1Ch]
  int v24; // [esp+14h] [ebp-4h]

  v24 = 0;
  if ( a10 != nullptr )
  {
    *(_DWORD *)(a1 + 4) = &unk_7C38FC;
    *(_DWORD *)(a1 + 32) = &off_7B7CD4;
  }
  v10 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v10 + 4) + a1 + 4) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 8;
  v11 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7BA850;
  *(_DWORD *)(*(_DWORD *)(v11 + 4) + a1 + 4) = &off_7BA848;
  v12 = a9 == 0;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 12;
  v13 = -1;
  *(_WORD *)(a1 + 8) = -1;
  if ( !v12 )
    v13 = *(_WORD *)sub_6006B0(a1);
  *(_WORD *)(a1 + 8) = v13;
  LOBYTE(v24) = 1;
  v14 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C7754;
  *(_DWORD *)(*(_DWORD *)(v14 + 4) + a1 + 4) = &off_7C774C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 28;
  a10 = &v17;
  v23 = 15;
  v22 = 0;
  LOBYTE(v18) = 0;
  sub_4019A0(this: (std::_String_base *)&v17, (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
  v23 = sub_51C660(a1: v17, Block: v18, a3: v19, a4: v20, a5: v21, a6: v22, a7: v23);
  *(_DWORD *)(a1 + 16) = v23;
  *(_DWORD *)(a1 + 24) = 0;
  *(_BYTE *)(a1 + 12) = 1;
  *(_BYTE *)(a1 + 20) = 0;
  sub_519A90(a1: (unsigned int *)v23);
  v15 = a8 < 0x10;
  *(_BYTE *)(a1 + 13) = 0;
  if ( !v15 )
    j__free(Block);
  return a1;
}