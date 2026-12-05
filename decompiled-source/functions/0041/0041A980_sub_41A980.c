void __fastcall sub_41A980(int a1, int a2, int *a3, _DWORD *a4)
{
  int v6; // ecx
  char v7; // al
  int *v8; // esi
  int v9; // edi
  int v10; // eax
  int v11; // ecx
  _DWORD *v12; // ebx
  int v13; // edx
  int v14; // ecx
  unsigned int v15; // ecx
  int v16; // edi
  int *v17; // edi
  _DWORD *v18; // ecx
  __int64 v19; // rax
  int v20; // [esp-4h] [ebp-54h]
  char v21; // [esp+13h] [ebp-3Dh] BYREF
  int v22; // [esp+14h] [ebp-3Ch] BYREF
  int v23; // [esp+18h] [ebp-38h]
  void *Block; // [esp+20h] [ebp-30h]
  int v25; // [esp+24h] [ebp-2Ch]
  int v26; // [esp+28h] [ebp-28h]
  char v27; // [esp+2Ch] [ebp-24h]
  int v28; // [esp+4Ch] [ebp-4h]

  sub_40A4C0(a1, a2: (int)&dword_9147B8);
  v6 = *(_DWORD *)(a2 + 20) + 1;
  v7 = *(_BYTE *)(a2 + 20) + 1;
  *(_DWORD *)(a2 + 20) = v6;
  if ( (v7 & 0xF) != 0 )
    sub_41B990();
  else
    sub_415EB0(a1: v6, a2: (int *)(a2 + 8));
  dword_8F35D4 = a1;
  if ( a1 != 0 )
    dword_8210E8 = *(_DWORD *)(*(_DWORD *)(a1 + 60) + 540);
  else
    dword_8210E8 = 0;
  dword_A6EEBC = dword_A633F8;
  dword_A6EEC0 = dword_A633FC;
  dword_8210E4 = 2;
  dword_8210EC = a2;
  Block = nullptr;
  v25 = 0;
  v26 = 0;
  v27 = 0;
  v28 = 0;
  v8 = (int *)sub_41AEC0(a1: *a3 >> 4, a2: a3[1] >> 4, a3: &v21);
  if ( a1 != 0 )
  {
    if ( v21 == 0 && v8 != nullptr )
    {
      while ( 1 )
      {
        v9 = 16 * *v8 + 8;
        v10 = *(_DWORD *)(a1 + 60);
        v23 = 16 * v8[1] + 8;
        v20 = *(_DWORD *)(v10 + 540);
        v22 = v9;
        if ( sub_40B1E0(a1, a2: v20) != 0 )
        {
          dword_A6EEC4 = v9;
          dword_A6EEC8 = v23;
          goto LABEL_17;
        }
        if ( v8[4] == 0 )
          break;
        v8 = (int *)v8[4];
      }
      dword_A6EEC4 = *a3;
      dword_A6EEC8 = a3[1];
    }
  }
  else if ( v21 == 0 )
  {
    v11 = 16 * v8[1];
    dword_A6EEC4 = 16 * *v8 + 8;
    dword_A6EEC8 = v11 + 8;
  }
LABEL_17:
  if ( v8 != nullptr )
  {
    do
    {
      v12 = a4;
      v13 = a4[1];
      v14 = v8[1];
      v22 = *v8;
      v23 = v14;
      if ( v13 != 0 )
        v15 = (a4[2] - v13) >> 3;
      else
        v15 = 0;
      if ( v13 != 0 && v15 < (a4[3] - v13) >> 3 )
      {
        v16 = a4[2];
        sub_52F050();
        a4[2] = v16 + 8;
      }
      else
      {
        sub_634A80(a1: a4[2], a2: &v22);
      }
      v17 = (int *)v8[4];
      if ( v17 != nullptr )
      {
        v18 = (_DWORD *)v17[4];
        if ( v18 != nullptr && abs32(*v8 - *v18) == 1 )
        {
          v19 = v8[1] - v18[1];
          v8 = (int *)v17[4];
          if ( (HIDWORD(v19) ^ (unsigned int)v19) - HIDWORD(v19) == 1 )
            continue;
        }
      }
      v8 = v17;
    }
    while ( v8 != nullptr );
  }
  else
  {
    v12 = a4;
  }
  sub_41A250(a1: (int *)v12[1], a2: (int *)v12[2]);
  if ( Block != nullptr )
    j__free(Block);
}