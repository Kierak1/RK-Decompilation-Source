void __stdcall sub_57E830(int a1)
{
  unsigned int v1; // ecx
  _BYTE *v2; // edi
  char *v3; // edx
  int v4; // esi
  int v5; // edx
  int i; // ebx
  int v7; // esi
  int v8; // eax
  int v9; // esi
  int v10; // ebp
  int v11; // eax
  int v12; // [esp+0h] [ebp-24h] BYREF
  char v13[4]; // [esp+8h] [ebp-1Ch] BYREF
  _BYTE *v14; // [esp+Ch] [ebp-18h]
  char *v15; // [esp+10h] [ebp-14h]
  int v16; // [esp+14h] [ebp-10h]
  int v17; // [esp+20h] [ebp-4h]

  if ( byte_9141D0 == 0 )
  {
    LOBYTE(v1) = *(_BYTE *)(a1 + 165);
    if ( (_BYTE)v1 == 0 )
    {
      v2 = nullptr;
      v3 = nullptr;
      *(_BYTE *)(a1 + 165) = 1;
      *(_BYTE *)(a1 + 164) = 0;
      v14 = nullptr;
      v15 = nullptr;
      v16 = 0;
      v17 = 0;
      v12 = *(_DWORD *)(a1 + 60);
      v4 = v12;
      if ( v12 == 0 )
        goto LABEL_10;
      do
      {
        if ( v2 != nullptr && (v1 = (v16 - (int)v2) >> 2, (v3 - v2) >> 2 < v1) )
        {
          *(_DWORD *)v3 = v4;
          v3 += 4;
          v15 = v3;
        }
        else
        {
          sub_476680(a1: &v12, a2: (int)v13, a3: 1u, Src: v3);
          v3 = v15;
          v2 = v14;
        }
        v4 = *(_DWORD *)(v4 + 144);
        v12 = v4;
      }
      while ( v4 != 0 );
      if ( v2 != nullptr )
        v5 = (v3 - v2) >> 2;
      else
LABEL_10:
        v5 = 0;
      for ( i = v5 - 1; i >= 0; --i )
      {
        v7 = *(_DWORD *)&v2[4 * i];
        v8 = sub_569750(a1: (unsigned __int8)v1, a2: "init", a3: v7, a4: &unk_8152A8);
        v9 = *(_DWORD *)(v7 + 144);
        v10 = v8;
        if ( v9 != 0 )
          v11 = sub_569750(a1: (unsigned __int8)v1, a2: "init", a3: v9, a4: &unk_8152A8);
        else
          v11 = 0;
        if ( v10 != 0 && (v11 == 0 || (unsigned __int16)sub_6B8370(a1: v10, a2: v11) != 0) )
        {
          LOWORD(v12) = *(_WORD *)(a1 + 8);
          sub_621360(a1: v10, v12, 0);
        }
      }
      if ( v2 != nullptr )
        j__free(Block: v2);
    }
  }
}