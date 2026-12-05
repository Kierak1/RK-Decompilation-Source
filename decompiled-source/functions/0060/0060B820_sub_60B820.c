void __fastcall sub_60B820(unsigned int a1, int a2, int a3, void *Block, int a5)
{
  int v6; // ecx
  unsigned int v7; // eax
  int v8; // eax
  _BYTE v9[4]; // [esp+8h] [ebp-10h] BYREF
  int v10; // [esp+14h] [ebp-4h]

  v10 = 0;
  v6 = *(_DWORD *)(a2 + 4);
  if ( v6 != 0 )
    v7 = (*(_DWORD *)(a2 + 8) - v6) / 12;
  else
    v7 = 0;
  if ( v7 >= a1 )
  {
    if ( v6 != 0 && a1 < (*(_DWORD *)(a2 + 8) - v6) / 12 )
      sub_60B900(a1: v9, a2: v6 + 12 * a1, a3: *(_DWORD *)(a2 + 8));
  }
  else
  {
    if ( v6 != 0 )
      v8 = (*(_DWORD *)(a2 + 8) - v6) / 12;
    else
      v8 = 0;
    sub_60B970(a1: a2, a2: *(_DWORD *)(a2 + 8), a3: a1 - v8, a4: &a3);
  }
  sub_4FF730(a1: (int)&a3);
  j__free(Block);
}