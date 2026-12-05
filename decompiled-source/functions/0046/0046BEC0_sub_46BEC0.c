void __thiscall sub_46BEC0(int this, int a2)
{
  int v3; // edi
  int v4; // ebx
  int v5; // edx
  int v6; // eax
  _DWORD v7[4]; // [esp-14h] [ebp-4Ch] BYREF
  int v8; // [esp-4h] [ebp-3Ch]
  int v9; // [esp+Ch] [ebp-2Ch] BYREF
  int v10; // [esp+10h] [ebp-28h]
  int v11; // [esp+14h] [ebp-24h]
  int v12; // [esp+18h] [ebp-20h]
  int v13; // [esp+1Ch] [ebp-1Ch] BYREF
  void *Block; // [esp+20h] [ebp-18h]
  int v15; // [esp+24h] [ebp-14h]
  int v16; // [esp+28h] [ebp-10h]
  int v17; // [esp+34h] [ebp-4h]

  sub_46E1F0();
  Block = nullptr;
  v15 = 0;
  v16 = 0;
  v17 = 0;
  if ( *(_BYTE *)(this + 68) != 0 )
  {
    sub_5D6230(a1: *(_DWORD *)(this + 72), a2: *(_DWORD *)(this + 76), a3: 300);
    v8 = 16776960;
    sub_413D50(this: &v13, a2: v7);
    sub_5D6800(a1: a2, a2: v7[0], Block: (void *)v7[1], a4: v7[2], a5: v7[3], a6: v8);
    if ( Block != nullptr )
      j__free(Block);
  }
  else
  {
    v9 = 0;
    v10 = 0;
    v11 = 399;
    v12 = 399;
    sub_42F0A0(this: &v9, a2: (_DWORD *)(this + 72));
    v3 = v9;
    if ( *(_DWORD *)(dword_8F3768 + 240) > v9 )
      v3 = *(_DWORD *)(dword_8F3768 + 240);
    v4 = v10;
    if ( *(_DWORD *)(dword_8F3768 + 244) > v10 )
      v4 = *(_DWORD *)(dword_8F3768 + 244);
    v5 = v11;
    if ( *(_DWORD *)(dword_8F3768 + 248) < v11 )
      v5 = *(_DWORD *)(dword_8F3768 + 248);
    v6 = v12;
    if ( *(_DWORD *)(dword_8F3768 + 252) < v12 )
      v6 = *(_DWORD *)(dword_8F3768 + 252);
    sub_5D68B0(a1: a2, a2: v3, a3: v4, a4: v5, a5: v6, a6: 16776960);
  }
}