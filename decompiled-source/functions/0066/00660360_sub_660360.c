int __stdcall sub_660360(int a1, int a2, void *a3, int a4, int a5, int a6, int a7, unsigned int a8, int a9, int a10)
{
  int v10; // eax
  int v11; // ecx
  _DWORD *v12; // eax
  unsigned int v13; // ecx
  _WORD *v14; // eax
  void *v16[7]; // [esp+8h] [ebp-28h] BYREF
  int v17; // [esp+2Ch] [ebp-4h]

  v17 = 0;
  if ( a10 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7CB514;
    *(_DWORD *)(a1 + 140) = &off_7B7CD4;
  }
  sub_653990((_DWORD *)a1, a2: nullptr);
  LOBYTE(v17) = 1;
  v10 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D9570;
  *(_DWORD *)(*(_DWORD *)(v10 + 4) + a1 + 4) = &off_7D9564;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 136;
  *(_DWORD *)(a1 + 124) = 7;
  *(_DWORD *)(a1 + 120) = 0;
  *(_WORD *)(a1 + 104) = 0;
  sub_402A90(a1: 0xFFFFFFFF, &a2, a3: a1 + 100, a4: 0);
  LOBYTE(v17) = 2;
  v11 = dword_913E58;
  *(_DWORD *)(a1 + 128) = a9;
  v12 = (_DWORD *)(*(int (__thiscall **)(int, void **))(*(_DWORD *)v11 + 72))(a1: v11, a2: v16);
  LOBYTE(v17) = 3;
  v13 = v12[5];
  if ( v12[6] < 8u )
    v14 = v12 + 1;
  else
    v14 = (_WORD *)v12[1];
  *(_BYTE *)(a1 + 132) = sub_539BA0(
                           a1: *(_DWORD *)(a1 + 120),
                           a2: (std::_String_base *)(a1 + 100),
                           a3: 0,
                           a4: v14,
                           a5: v13) == 0;
  if ( v16[6] >= (void *)8 )
    j__free(Block: v16[1]);
  if ( a8 >= 8 )
    j__free(Block: a3);
  return a1;
}