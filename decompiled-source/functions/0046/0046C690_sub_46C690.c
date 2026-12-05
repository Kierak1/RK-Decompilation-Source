void __thiscall sub_46C690(int this, int a2)
{
  int v3; // eax
  int v4; // eax
  int i; // esi
  int v6; // ecx
  int v7; // edx
  int v8; // eax
  int v9; // edi
  _DWORD v10[4]; // [esp-14h] [ebp-5Ch] BYREF
  int v11; // [esp-4h] [ebp-4Ch]
  unsigned int v12; // [esp+10h] [ebp-38h]
  __int16 v13; // [esp+14h] [ebp-34h]
  __int16 v14; // [esp+16h] [ebp-32h]
  __int16 v15; // [esp+18h] [ebp-30h]
  __int16 v16; // [esp+1Ah] [ebp-2Eh]
  int v17; // [esp+1Ch] [ebp-2Ch] BYREF
  void *Block; // [esp+20h] [ebp-28h]
  int v19; // [esp+24h] [ebp-24h]
  int v20; // [esp+28h] [ebp-20h]
  _DWORD v21[7]; // [esp+2Ch] [ebp-1Ch] BYREF

  Block = nullptr;
  v19 = 0;
  v20 = 0;
  v21[6] = 0;
  sub_46E1F0();
  v3 = *(_DWORD *)(this + 68);
  if ( v3 != 0 )
  {
    if ( *(_BYTE *)(v3 + 768) != 0 )
      sub_5D6230(a1: *(_DWORD *)(v3 + 772), a2: *(_DWORD *)(v3 + 776), a3: *(_DWORD *)(v3 + 780));
    else
      sub_5D5E30(
        a1: *(_DWORD *)(v3 + 796),
        a2: *(_DWORD *)(v3 + 800),
        a3: *(_DWORD *)(v3 + 804),
        a4: *(_DWORD *)(v3 + 808));
    v11 = 16776960;
    v12 = (unsigned int)v10;
    sub_413D50(this: &v17, a2: v10);
    sub_5D6800(a1: a2, a2: v10[0], Block: (void *)v10[1], a4: v10[2], a5: v10[3], a6: v11);
  }
  if ( *(_BYTE *)(this + 76) != 0 )
  {
    v4 = *(_DWORD *)(this + 72);
    if ( v4 != 0 )
    {
      if ( *(_BYTE *)(v4 + 768) != 0 )
        sub_5D6230(a1: *(_DWORD *)(v4 + 772), a2: *(_DWORD *)(v4 + 776), a3: *(_DWORD *)(v4 + 780));
      else
        sub_5D5E30(
          a1: *(_DWORD *)(v4 + 796),
          a2: *(_DWORD *)(v4 + 800),
          a3: *(_DWORD *)(v4 + 804),
          a4: *(_DWORD *)(v4 + 808));
      v11 = 0xFFFFFF;
      v12 = (unsigned int)v10;
      sub_413D50(this: &v17, a2: v10);
      sub_5D6800(a1: a2, a2: v10[0], Block: (void *)v10[1], a4: v10[2], a5: v10[3], a6: v11);
    }
    v12 = 0;
    for ( i = 0; ; i += 16 )
    {
      v6 = *(_DWORD *)(this + 88);
      if ( v6 == 0 || v12 >= (*(_DWORD *)(this + 92) - v6) >> 4 )
        break;
      v7 = *(_DWORD *)(this + 88);
      v8 = *(_DWORD *)(v7 + i);
      v9 = v7 + i;
      if ( v8 > 0 && v8 <= 2 )
      {
        v15 = 13;
        v16 = 13;
        v13 = 0;
        v14 = 0;
        sub_46E5D0(a1: v9 + 4);
        v21[0] = v13;
        v21[1] = v14;
        v21[2] = v15;
        v21[3] = v16;
        (*(void (__thiscall **)(int, _DWORD *, _DWORD, int))(*(_DWORD *)a2 + 96))(
          a1: a2,
          a2: v21,
          a3: *(_DWORD *)(v9 + 12),
          a4: 0xFFFF);
      }
      ++v12;
    }
  }
  if ( Block != nullptr )
    j__free(Block);
}