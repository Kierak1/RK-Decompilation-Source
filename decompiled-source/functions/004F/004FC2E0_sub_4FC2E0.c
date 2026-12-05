char __stdcall sub_4FC2E0(int a1)
{
  std::_String_base *v1; // eax
  int v2; // eax
  int v3; // edi
  int v4; // ecx
  bool v5; // zf
  unsigned int i; // esi
  int v7; // eax
  int v8; // ecx
  char result; // al
  int v10; // [esp+Ch] [ebp-C4h] BYREF
  void *v11; // [esp+10h] [ebp-C0h]
  int v12; // [esp+20h] [ebp-B0h]
  unsigned int v13; // [esp+24h] [ebp-ACh]
  int v14; // [esp+28h] [ebp-A8h] BYREF
  void *Block; // [esp+2Ch] [ebp-A4h]
  int v16; // [esp+3Ch] [ebp-94h]
  unsigned int v17; // [esp+40h] [ebp-90h]
  char Buffer[128]; // [esp+44h] [ebp-8Ch] BYREF
  int v19; // [esp+CCh] [ebp-4h]

  (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_903AF0 + 24))(a1: dword_903AF0, a2: 9);
  *(_BYTE *)(a1 + 572) = 1;
  v1 = (std::_String_base *)sub_409020(a1: (char *)&word_7B9630, a2: (int)&v10, a3: (_DWORD *)(a1 + 312));
  v19 = 0;
  v2 = sub_4090C0(a1: "/IsFinished", a2: (int)&v14, a3: v1);
  LOBYTE(v19) = 1;
  if ( *(_DWORD *)(v2 + 24) < 0x10u )
    v3 = v2 + 4;
  else
    v3 = *(_DWORD *)(v2 + 4);
  _ltoa(Value: 1, Buffer, Radix: 10);
  sub_62B940(a1: v3);
  if ( v17 >= 0x10 )
    j__free(Block);
  v19 = -1;
  v17 = 15;
  v16 = 0;
  LOBYTE(Block) = 0;
  if ( v13 >= 0x10 )
    j__free(Block: v11);
  v4 = dword_8F3720;
  v5 = dword_8F3720 == 0;
  v13 = 15;
  v12 = 0;
  LOBYTE(v11) = 0;
  dword_8F3720 = 0;
  if ( !v5 )
    (*(void (__thiscall **)(int))(*(_DWORD *)v4 + 100))(a1: v4);
  if ( *(_BYTE *)(a1 + 300) != 0 )
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_8F3730 + 76))(a1: dword_8F3730, a2: 0);
  byte_8F3734 = *(_BYTE *)(a1 + 301);
  if ( *(_BYTE *)(a1 + 302) == 0 && *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 1000) == 1 )
  {
    *(_BYTE *)(dword_90383C + 88) = 0;
    sub_5B6910();
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_903B04 + 108))(a1: dword_903B04, a2: 0);
  }
  dword_8F371C = 0;
  *(_BYTE *)(a1 + 303) = 1;
  for ( i = 0; ; ++i )
  {
    v7 = *(_DWORD *)(a1 + 408);
    if ( v7 == 0 || i >= (*(_DWORD *)(a1 + 412) - v7) / 28 )
      break;
    v8 = *(_DWORD *)(*(_DWORD *)(a1 + 448) + 4 * i);
    if ( v8 != 0 )
      (*(void (__thiscall **)(int))(*(_DWORD *)v8 + 100))(a1: v8);
  }
  result = *(_BYTE *)(a1 + 400);
  if ( result != 0 )
    return sub_5E8A10(this: (int)dword_903A84, a2: (int *)(a1 + 524), a3: 0, Block: (void *)1);
  return result;
}