void __thiscall sub_5F0FC0(_DWORD *this, float *a2)
{
  int v4; // edx
  int v5; // ecx
  void *v6; // eax
  int v7; // esi
  int v8; // edi
  float *v9; // eax
  int v10; // eax
  int v11; // edx
  signed int v12; // [esp+10h] [ebp-30h]
  _BYTE v13[4]; // [esp+24h] [ebp-1Ch] BYREF
  void *Block; // [esp+28h] [ebp-18h]
  int v15; // [esp+2Ch] [ebp-14h]
  int v16; // [esp+30h] [ebp-10h]
  int v17; // [esp+3Ch] [ebp-4h]
  signed int i; // [esp+44h] [ebp+4h]

  Block = nullptr;
  v15 = 0;
  v16 = 0;
  v17 = 0;
  sub_600080(a1: v13);
  v6 = Block;
  if ( Block != nullptr )
  {
    v7 = (v15 - (int)Block) >> 3;
    if ( v7 != 0 )
    {
      v12 = sub_5F0ED0(a1: (unsigned int)(v7 * *(this + 41)) >> 2, a2: v4, a3: v5);
      for ( i = 0; i < v12; ++i )
      {
        v8 = sub_5F2660(a1: a2);
        v9 = (float *)sub_5F5930(a1: 1061997773);
        *(float *)(v8 + 8) = *v9 - a2[12];
        *(float *)(v8 + 12) = v9[1] - a2[13];
        *(float *)(v8 + 16) = v9[2] - a2[14];
        v10 = *(_DWORD *)(v8 + 12);
        *(_DWORD *)(v8 + 20) = *(_DWORD *)(v8 + 8);
        v11 = *(_DWORD *)(v8 + 16);
        *(_DWORD *)(v8 + 24) = v10;
        *(_DWORD *)(v8 + 28) = v11;
        sub_5F28C0();
      }
      v6 = Block;
    }
    j__free(Block: v6);
  }
}