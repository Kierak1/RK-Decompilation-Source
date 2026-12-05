int __thiscall sub_44D690(_DWORD *this)
{
  _DWORD *v1; // edi
  int v2; // eax
  int v3; // eax
  int v4; // ebx
  unsigned int v5; // ebp
  _DWORD *v6; // ecx
  int v7; // edx
  int v8; // esi
  int v9; // eax
  int v10; // esi
  int v12; // edx
  _DWORD v13[7]; // [esp-18h] [ebp-78h] BYREF
  int v14; // [esp+4h] [ebp-5Ch]
  unsigned int v15; // [esp+8h] [ebp-58h]
  int v16; // [esp+Ch] [ebp-54h]
  int v17; // [esp+10h] [ebp-50h]
  int v18; // [esp+14h] [ebp-4Ch]
  int i; // [esp+28h] [ebp-38h]
  int v20; // [esp+2Ch] [ebp-34h]
  _DWORD *v21; // [esp+30h] [ebp-30h]
  _DWORD *v22; // [esp+34h] [ebp-2Ch]
  _BYTE v23[4]; // [esp+38h] [ebp-28h] BYREF
  void *Block; // [esp+3Ch] [ebp-24h]
  int v25; // [esp+4Ch] [ebp-14h]
  unsigned int v26; // [esp+50h] [ebp-10h]
  int v27; // [esp+5Ch] [ebp-4h]

  v1 = this;
  v2 = *this;
  v21 = this;
  v3 = (*(int (__stdcall **)(int, int))(v2 + 124))(a1: 16805901, a2: off_80DA5C);
  LOBYTE(v18) = 1;
  v17 = v3;
  *(_DWORD *)(v3 + 712) = 8;
  sub_653CC0(a1: v17, a2: v18);
  v4 = (*(int (__thiscall **)(_DWORD *, int, int))(*v1 + 124))(a1: v1, a2: 16805903, a3: off_80DA5C);
  v5 = 0;
  v20 = v4;
  if ( v4 != 0 )
  {
    v6 = dword_9037A0;
    for ( i = 0; ; i += 32 )
    {
      v7 = v6[1];
      if ( v7 == 0 || v5 >= (v6[2] - v7) >> 5 )
        break;
      if ( *(_DWORD *)(i + v7 + 28) == 1 )
      {
        v18 = 1;
        v17 = -1;
        v16 = 0;
        v15 = v5;
        v14 = 0;
        v22 = v13;
        sub_562450(a1: v6);
        Locale_TranslateString(
          a1: (int)v23,
          a2: *(int *)dword_8E2934,
          a3: v13[0],
          a4: (void *)v13[1],
          a5: v13[2],
          a6: v13[3],
          a7: v13[4],
          a8: v13[5],
          a9: v13[6]);
        v27 = 0;
        v8 = **(_DWORD **)(v4 + 104);
        v9 = sub_6D4F40(a1: v14, a2: v15, a3: v16, a4: v17, a5: v18);
        v10 = (*(int (__thiscall **)(_DWORD, int, int, unsigned int, int, int, int))(v8 + 152))(
                a1: *(_DWORD *)(v20 + 104),
                a2: v9,
                a3: v14,
                a4: v15,
                a5: v16,
                a6: v17,
                a7: v18);
        v27 = -1;
        if ( v26 >= 0x10 )
          j__free(Block);
        v26 = 15;
        v25 = 0;
        LOBYTE(Block) = 0;
        if ( v10 != 0 )
          return v10;
        v6 = dword_9037A0;
        v4 = v20;
        v1 = v21;
      }
      ++v5;
    }
    v12 = *(_DWORD *)(v4 + 104);
    LOBYTE(v18) = 1;
    *(_DWORD *)(v12 + 316) = sub_6D4F80;
    sub_6CF470(a1: v18);
  }
  return sub_45A9F0(a1: v1);
}