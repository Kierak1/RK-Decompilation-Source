unsigned int __fastcall sub_6F2400(unsigned int a1, int a2, int a3)
{
  int v3; // ebx
  int *v5; // eax
  int v6; // esi
  int v7; // ecx
  _BYTE *v8; // eax
  void *v9; // eax
  int v10; // eax
  void **v11; // ebx
  const char *v12; // esi
  void *v13; // edi
  void *v14; // eax
  int v15; // ecx
  void *v16; // eax
  int v17; // esi
  int v18; // edi
  unsigned int result; // eax
  int v20; // ebx
  int v21; // edi
  _DWORD *v22; // esi
  int *v23; // [esp+10h] [ebp-80h] BYREF
  unsigned int v24; // [esp+14h] [ebp-7Ch]
  char v25[4]; // [esp+18h] [ebp-78h] BYREF
  void *Block; // [esp+1Ch] [ebp-74h]
  int v27; // [esp+2Ch] [ebp-64h]
  unsigned int v28; // [esp+30h] [ebp-60h]
  void *v29[4]; // [esp+34h] [ebp-5Ch] BYREF
  void *v30[5]; // [esp+44h] [ebp-4Ch] BYREF
  unsigned int v31; // [esp+58h] [ebp-38h]
  int v32; // [esp+64h] [ebp-2Ch] BYREF
  void *v33; // [esp+68h] [ebp-28h]
  int v34; // [esp+78h] [ebp-18h]
  unsigned int v35; // [esp+7Ch] [ebp-14h]
  int v36; // [esp+80h] [ebp-10h]
  int v37; // [esp+8Ch] [ebp-4h]

  v3 = a3;
  v24 = a1;
  sub_539B00(a1: a3);
  sub_6F3260(a1: a1 + 1048);
  v5 = *(int **)(a1 + 1040);
  v6 = *v5;
  v23 = (int *)*v5;
  if ( v23 != v5 )
  {
    do
    {
      sub_657DF0(a1: (_DWORD *)(v6 + 44), a2: (int)v29);
      v37 = 0;
      sub_402A90(a1: 0xFFFFFFFF, a2: (_DWORD *)(v6 + 12), a3: (int)&v32, a4: 0);
      sub_6F3260(a1: v29);
      v8 = dword_903B90;
      if ( dword_903B90 == nullptr )
      {
        v9 = operator new(Size: 0x40A8u);
        if ( v9 != nullptr )
          v8 = (_BYTE *)sub_403F50(a1: v7, a2: (int)v9);
        else
          v8 = nullptr;
        dword_903B90 = v8;
      }
      LOBYTE(v7) = v8[16547];
      if ( (_BYTE)v7 != 0 )
      {
        sub_404060(a1: (int)v8, Format: "\r\n ");
        v10 = sub_402380(a1: (int)v25, a2: &v32);
        LOBYTE(v37) = 1;
        v11 = (void **)v30[0];
        if ( v31 < 0x10 )
          v11 = v30;
        if ( *(_DWORD *)(v10 + 24) < 0x10u )
          v12 = (const char *)(v10 + 4);
        else
          v12 = *(const char **)(v10 + 4);
        v13 = dword_903B90;
        if ( dword_903B90 == nullptr )
        {
          v14 = operator new(Size: 0x40A8u);
          if ( v14 != nullptr )
            v16 = (void *)sub_403F50(a1: v15, a2: (int)v14);
          else
            v16 = nullptr;
          v13 = v16;
          dword_903B90 = v16;
        }
        NetConsole_Printf(
          a1: (int)v13,
          Format: "\r\nName: %s, rating: %d, map:%s, gtype: %d, team: %d",
          v12,
          v29[0],
          (const char *)v11,
          v29[2],
          v36);
        if ( v28 >= 0x10 )
          j__free(Block);
        v28 = 15;
        v27 = 0;
        LOBYTE(Block) = 0;
      }
      v37 = -1;
      if ( v35 >= 8 )
        j__free(Block: v33);
      v35 = 7;
      v34 = 0;
      LOWORD(v33) = 0;
      if ( v31 >= 0x10 )
        j__free(Block: v30[0]);
      v31 = 15;
      v30[4] = nullptr;
      LOBYTE(v30[0]) = 0;
      sub_6EDE00(a1: v7, a2: (int *)&v23);
      v6 = (int)v23;
    }
    while ( v23 != *(int **)(v24 + 1040) );
    v3 = a3;
  }
  v17 = *(_DWORD *)(v3 + 8);
  v18 = *(_DWORD *)(v3 + 4);
  LOBYTE(v23) = 0;
  sub_6F43F0(a1: v18, a2: v17, a3: (v17 - v18) / 80, a4: v23);
  v24 = 2 * (*(_DWORD *)(v24 + 1056) != 0) + 2;
  while ( 1 )
  {
    result = *(_DWORD *)(a3 + 4);
    if ( result == 0 )
      break;
    v20 = *(_DWORD *)(a3 + 8);
    result = (int)(v20 - result) / 80;
    if ( result <= v24 )
      break;
    if ( result != 0 )
    {
      v21 = v20 - 80;
      v22 = (_DWORD *)(v20 - 80 + 72);
      do
      {
        if ( *v22 >= 8u )
          j__free(Block: (void *)*(v22 - 5));
        *v22 = 7;
        *(v22 - 1) = 0;
        *((_WORD *)v22 - 10) = 0;
        if ( *(v22 - 9) >= 0x10u )
          j__free(Block: (void *)*(v22 - 14));
        *(v22 - 9) = 15;
        *(v22 - 10) = 0;
        *((_BYTE *)v22 - 56) = 0;
        v21 += 80;
        v22 += 20;
      }
      while ( v21 != v20 );
      *(_DWORD *)(a3 + 8) -= 80;
    }
  }
  return result;
}