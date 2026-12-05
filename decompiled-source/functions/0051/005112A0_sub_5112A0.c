int __thiscall sub_5112A0(_DWORD *this, _DWORD *a2)
{
  _DWORD *v3; // esi
  std::_String_base *v4; // eax
  void **v5; // eax
  void **v6; // esi
  int v7; // eax
  int v8; // esi
  int v9; // edi
  int v10; // eax
  _BYTE *v11; // ebx
  bool v12; // zf
  _BYTE *v13; // esi
  int v14; // eax
  char v15; // cl
  int v16; // esi
  int *v17; // eax
  int *v18; // eax
  int v19; // edx
  _WORD *v20; // eax
  int i; // ecx
  int *v22; // eax
  int *v23; // ecx
  void **v25; // [esp+50h] [ebp-8D4h]
  int *v26; // [esp+54h] [ebp-8D0h]
  int v27; // [esp+58h] [ebp-8CCh] BYREF
  void *v28; // [esp+5Ch] [ebp-8C8h]
  char v29[4]; // [esp+60h] [ebp-8C4h] BYREF
  void *Block; // [esp+64h] [ebp-8C0h]
  int v31; // [esp+74h] [ebp-8B0h]
  unsigned int v32; // [esp+78h] [ebp-8ACh]
  _BYTE *v33; // [esp+7Ch] [ebp-8A8h]
  _DWORD *v34; // [esp+80h] [ebp-8A4h]
  int v35; // [esp+84h] [ebp-8A0h] BYREF
  int v36; // [esp+88h] [ebp-89Ch]
  char v37[4]; // [esp+8Ch] [ebp-898h] BYREF
  void *v38[5]; // [esp+90h] [ebp-894h] BYREF
  unsigned int v39; // [esp+A4h] [ebp-880h]
  int v40; // [esp+ACh] [ebp-878h]
  _BYTE v41[32]; // [esp+B0h] [ebp-874h] BYREF
  int v42[530]; // [esp+D0h] [ebp-854h] BYREF
  int v43; // [esp+920h] [ebp-4h]

  v3 = this;
  v34 = this;
  sub_6053F0(a1: v41);
  v43 = 0;
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a2 + 80))(a1: a2, a2: v3 - 49, a3: "adventure");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a2 + 40))(a1: a2, a2: v3 - 48, a3: "gamename");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a2 + 40))(a1: a2, a2: v3 - 41, a3: "gameauthor");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a2 + 40))(a1: a2, a2: v3 - 34, a3: "gamedescr");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a2 + 40))(a1: a2, a2: v3 - 27, a3: "lastedited");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a2 + 40))(a1: a2, a2: v3 - 20, a3: "startmap");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a2 + 40))(a1: a2, a2: v3 - 13, a3: "victorycond");
  if ( a2[4] == 1
    && sub_41A1E0(a1: *(v3 - 8), a2: (std::_String_base *)(v3 - 13), a3: 0, a4: (const char *)&hwnd, a5: 0) != 0 )
  {
    v4 = (std::_String_base *)sub_409020(a1: "data/GameScripts/", a2: (int)v29, a3: v3 - 13);
    LOBYTE(v43) = 1;
    sub_4090C0(a1: (char *)&off_7B9620, a2: (int)v37, a3: v4);
    LOBYTE(v43) = 3;
    if ( v32 >= 0x10 )
      j__free(Block);
    v5 = (void **)v38[0];
    v32 = 15;
    v31 = 0;
    LOBYTE(Block) = 0;
    if ( v39 < 0x10 )
      v5 = v38;
    if ( sub_621280(a1: (const char *)v5, a2: (int *)dword_903AD8) == 0 )
    {
      v6 = (void **)v38[0];
      if ( v39 >= 0x10 )
      {
        v25 = (void **)v38[0];
      }
      else
      {
        v6 = v38;
        v25 = v38;
      }
      v26 = (int *)dword_903AD8;
      if ( sub_621280(a1: (const char *)v25, a2: (int *)dword_903AD8) == 0 )
      {
        v7 = off_80D7A0(a1: v6, a2: 65, a3: &v35);
        v8 = v7;
        v36 = v7;
        LOBYTE(v43) = 4;
        if ( v35 != 0 )
        {
          LOBYTE(v43) = 3;
          if ( v7 != 0 )
            (*(void (__thiscall **)(int, int))(*(_DWORD *)v7 + 8))(a1: v7, a2: 1);
        }
        else
        {
          v9 = (*(int (__thiscall **)(int))(*(_DWORD *)v7 + 32))(a1: v7);
          v10 = dword_913BEC;
          if ( dword_913BEC == 0 )
          {
            v10 = sub_6B4D40(a1: 1);
            dword_913BEC = v10;
          }
          v11 = (_BYTE *)(*(int (__thiscall **)(int, int))(*(_DWORD *)v10 + 4))(a1: v10, a2: v9 + 1);
          v33 = v11;
          LOBYTE(v43) = 5;
          (*(void (__thiscall **)(int, _BYTE *, _DWORD, int, _DWORD))(*(_DWORD *)v8 + 16))(
            a1: v8,
            a2: v11,
            a3: 0,
            a4: v9,
            a5: 0);
          v11[v9] = 0;
          (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 8))(a1: v8, a2: 1);
          v12 = *v11 == 0xEF;
          v36 = 0;
          v13 = v11;
          if ( v12 && v11[1] == 0xBB && v11[2] == 0xBF )
            v13 = v11 + 3;
          v14 = sub_621280(a1: (const char *)v25, a2: v26);
          if ( v14 == 0 )
          {
            if ( *v13 != 0 )
            {
              do
                v15 = v13[++v14];
              while ( v15 != 0 );
            }
            v27 = v14;
            v16 = sub_61EAB0(a1: (int)v13, Str1: "void, int player, str param", a3: (int)&v27);
            if ( v16 != 0 )
            {
              v40 = sub_6CD580(a1: -1);
              sub_620000();
              v17 = *(int **)(v26[1] + 4);
              while ( *((_BYTE *)v17 + 29) == 0 )
              {
                if ( v17[3] >= (unsigned int)v27 )
                  v17 = (int *)*v17;
                else
                  v17 = (int *)v17[2];
              }
              j__free(Block: v28);
              sub_620000();
              LOBYTE(v43) = 6;
              v18 = (int *)sub_621420(a1: &v27);
              v19 = v40;
              *v18 = v16;
              v18[1] = v19;
              LOBYTE(v43) = 5;
              j__free(Block: v28);
              v42[0] = -65279;
              v20 = (_WORD *)&v42[1] + 1;
              for ( i = 16; i != 0; --i )
              {
                *v20 = 257;
                v20 += 66;
              }
              sub_611BF0(a1: dword_81D5B0, a2: (int)v42, Str1: "void, int player, str param");
              v32 = 15;
              v31 = 0;
              LOBYTE(Block) = 0;
              sub_401B20(
                this: (std::_String_base *)v29,
                a2: (int)v25 + 1,
                a3: (char *)v25,
                a4: strlen((const char *)v25));
              LOBYTE(v43) = 7;
              v22 = (int *)sub_6214B0(a1: v26 + 3);
              qmemcpy(v22, v42, 2118);
              if ( v32 >= 0x10 )
                j__free(Block);
              v31 = 0;
              LOBYTE(Block) = 0;
              v11 = v33;
              v32 = 15;
            }
          }
          LOBYTE(v43) = 4;
          v23 = (int *)dword_913BEC;
          if ( dword_913BEC == 0 )
          {
            v23 = &dword_8EBA68;
            dword_8EBA6C = (int)&unk_7BA840;
            dword_8EBA70 = 0;
            dword_8EBA68 = (int)&off_7DE178;
            dword_8EBA78 = (int)&off_7DF078;
            dword_8EBA74 = 0;
            dword_913BEC = (int)&dword_8EBA68;
          }
          (*(void (__thiscall **)(int *, _BYTE *))(*v23 + 12))(a1: v23, a2: v11);
        }
      }
    }
    LOBYTE(v43) = 0;
    if ( v39 >= 0x10 )
      j__free(Block: v38[0]);
    v3 = v34;
    v39 = 15;
    v38[4] = nullptr;
    LOBYTE(v38[0]) = 0;
  }
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a2 + 80))(a1: a2, a2: v3 - 6, a3: "singleonly");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a2 + 68))(a1: a2, a2: v3 - 5, a3: "ui");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a2 + 72))(a1: a2, a2: v3 - 4, a3: "startplayer");
  v43 = -1;
  return sub_6054E0(a1: v41);
}