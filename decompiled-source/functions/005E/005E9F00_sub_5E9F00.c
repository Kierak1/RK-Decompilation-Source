int __thiscall sub_5E9F00(_DWORD *this, int a2, int a3)
{
  unsigned int v4; // esi
  int v5; // ebx
  int v6; // eax
  const char *v7; // eax
  unsigned int v8; // eax
  int v9; // eax
  const char *v10; // eax
  unsigned int v11; // eax
  int v12; // edi
  int v13; // edx
  int v15; // [esp+8h] [ebp-44h] BYREF
  int v16; // [esp+Ch] [ebp-40h]
  _BYTE v17[4]; // [esp+14h] [ebp-38h] BYREF
  void *Block; // [esp+18h] [ebp-34h]
  int v19; // [esp+28h] [ebp-24h]
  unsigned int v20; // [esp+2Ch] [ebp-20h]
  _BYTE v21[4]; // [esp+30h] [ebp-1Ch] BYREF
  void *v22; // [esp+34h] [ebp-18h]
  int v23; // [esp+44h] [ebp-8h]
  unsigned int v24; // [esp+48h] [ebp-4h]

  v15 = -1;
  v16 = -1;
  if ( _stricmp(String1: *(const char **)a3, String2: "zbin") == 0 )
  {
    v4 = 0;
    if ( *(_DWORD *)(a3 + 32) != 0 )
    {
      do
      {
        v5 = 1;
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v4 + 36), String2: "startz") == 0 )
        {
          v6 = sub_6E91B0(a1: v17);
          if ( *(_DWORD *)(v6 + 24) < 0x10u )
            v7 = (const char *)(v6 + 4);
          else
            v7 = *(const char **)(v6 + 4);
          v15 = atol(String: v7);
          if ( v20 >= 0x10 )
            j__free(Block);
          v8 = *(_DWORD *)(a3 + 32);
          v5 = 0;
          ++v4;
          v20 = 15;
          v19 = 0;
          LOBYTE(Block) = 0;
          if ( v4 >= v8 )
            break;
        }
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v4 + 36), String2: "sort") == 0 )
        {
          v9 = sub_6E91B0(a1: v21);
          if ( *(_DWORD *)(v9 + 24) < 0x10u )
            v10 = (const char *)(v9 + 4);
          else
            v10 = *(const char **)(v9 + 4);
          v16 = atol(String: v10);
          if ( v24 >= 0x10 )
            j__free(Block: v22);
          v11 = *(_DWORD *)(a3 + 32);
          v5 = 0;
          ++v4;
          v24 = 15;
          v23 = 0;
          LOBYTE(v22) = 0;
          if ( v4 >= v11 )
            break;
        }
        v4 += v5;
      }
      while ( v4 < *(_DWORD *)(a3 + 32) );
      if ( v15 != -1 && v16 != -1 )
      {
        v12 = *(this + 7);
        sub_5EAEC0(a1: v12, a2: *(this + 8));
        v13 = v16;
        LOBYTE(v13) = v16 != 0;
        sub_5EA7B0(a1: ((a3 - v12) >> 2) & 0x1F, a2: *(this + 3) + 4 * ((unsigned int)((a3 - v12) >> 2) >> 5), a3: v13);
        sub_476680(a1: &v15, a2: (int)(this + 6), a3: 1u, Src: (char *)(*(this + 7) + 4 * ((a3 - v12) >> 2)));
      }
    }
  }
  return 0;
}