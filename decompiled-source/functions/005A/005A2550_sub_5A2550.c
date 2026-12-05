int __thiscall sub_5A2550(int this, int *a2)
{
  int *v2; // edi
  int v4; // esi
  char *v5; // esi
  int v6; // edx
  char *p_Block; // edi
  _BYTE v9[4]; // [esp+D0h] [ebp-58h] BYREF
  void *Block; // [esp+D4h] [ebp-54h] BYREF
  int v11; // [esp+E4h] [ebp-44h]
  unsigned int v12; // [esp+E8h] [ebp-40h]
  _BYTE v13[44]; // [esp+F0h] [ebp-38h] BYREF
  int v14; // [esp+124h] [ebp-4h]

  v2 = a2;
  sub_6051E0(a1: v13);
  v14 = 0;
  sub_582DD0(this, Block: (char *)v2);
  sub_6053F0(a1: v9);
  LOBYTE(v14) = 1;
  (*(void (__thiscall **)(int *, int, const char *))(*v2 + 72))(a1: v2, a2: this + 840, a3: "speedfactor");
  (*(void (__thiscall **)(int *, int, const char *))(*v2 + 72))(a1: v2, a2: this + 844, a3: "attackspeedfactor");
  (*(void (__thiscall **)(int *, int, const char *))(*v2 + 72))(a1: v2, a2: this + 848, a3: "user");
  (*(void (__thiscall **)(int *, int, const char *))(*v2 + 24))(a1: v2, a2: this + 876, a3: "hero");
  (*(void (__thiscall **)(int *, int, const char *))(*v2 + 68))(a1: v2, a2: this + 832, a3: "firstpathfail");
  (*(void (__thiscall **)(int *, int, const char *))(*v2 + 72))(a1: v2, a2: this + 836, a3: "pathretrytime");
  (*(void (__thiscall **)(int *, int, const char *))(*v2 + 60))(a1: v2, a2: this + 880, a3: "squad");
  (*(void (__thiscall **)(int *, int, const char *))(*v2 + 60))(a1: v2, a2: this + 916, a3: "walkanim");
  (*(void (__thiscall **)(int *, int, const char *))(*v2 + 72))(a1: v2, a2: this + 920, a3: "customattack");
  (*(void (__thiscall **)(int *, int, const char *))(*v2 + 68))(a1: v2, a2: this + 852, a3: "dwUnitFlags");
  (*(void (__thiscall **)(int *, int, const char *))(*v2 + 60))(a1: v2, a2: this + 856, a3: "wVisualFlags");
  (*(void (__thiscall **)(int *, int, const char *))(*v2 + 68))(a1: v2, a2: this + 864, a3: "lastattack");
  (*(void (__thiscall **)(int *, int, const char *))(*v2 + 68))(a1: v2, a2: this + 872, a3: "attacks");
  (*(void (__thiscall **)(int *, int, const char *))(*v2 + 24))(a1: v2, a2: this + 868, a3: "target");
  (*(void (__thiscall **)(int *, int, const char *))(*v2 + 56))(a1: v2, a2: this + 800, a3: "unit_translucency");
  (*(void (__thiscall **)(int *, int, const char *))(*v2 + 40))(a1: v2, a2: this + 772, a3: "username");
  *(_DWORD *)(this + 884) = (*(int (__thiscall **)(int *, _DWORD, const char *, _DWORD))(*v2 + 84))(
                              a1: v2,
                              a2: *(_DWORD *)(this + 884),
                              a3: "owner",
                              a4: 0);
  sub_5B4FA0(a1: this + 888, a2: v2);
  sub_5B4FA0(a1: this + 900, a2: v2);
  sub_5B2ED0();
  (*(void (__thiscall **)(int *, int, int, const char *))(*v2 + 36))(a1: v2, a2: this + 808, a3: 13, a4: "flagrefcount");
  if ( v2[4] != 0 && *(_DWORD *)dword_86C700 < 0x83u )
    *(_BYTE *)(this + 821) = 0;
  else
    (*(void (__thiscall **)(int *, int, const char *))(*v2 + 56))(a1: v2, a2: this + 821, a3: "cantaddflag");
  if ( v2[4] != 0 && *(_DWORD *)dword_86C700 < 0x7Au )
    *(_DWORD *)(this + 860) = 0;
  else
    (*(void (__thiscall **)(int *, int, const char *))(*v2 + 68))(a1: v2, a2: this + 860, a3: "timeaicommanded");
  if ( v2[4] != 0 && *(_DWORD *)dword_86C700 < 0x7Bu )
    *(_DWORD *)(this + 804) = 50;
  else
    (*(void (__thiscall **)(int *, int, const char *))(*v2 + 68))(a1: v2, a2: this + 804, a3: "fadeawayupdate");
  if ( v2[4] != 0 && *(_DWORD *)dword_86C700 < 0x7Fu )
  {
    *(_DWORD *)(this + 824) = -1;
    *(_DWORD *)(this + 828) = -1;
  }
  else
  {
    (*(void (__thiscall **)(int *, int, const char *))(*v2 + 32))(a1: v2, a2: this + 824, a3: "lastpassablepoint");
  }
  LOBYTE(v14) = 0;
  sub_6054E0(a1: v9);
  *(_DWORD *)(this + 768) = (*(int (__thiscall **)(int *, _DWORD, const char *, _DWORD))(*v2 + 84))(
                              a1: v2,
                              a2: *(_DWORD *)(this + 768),
                              a3: "path",
                              a4: 0);
  if ( v2[4] != 0 )
  {
    *(_DWORD *)(this + 924) = 0;
    *(_DWORD *)(this + 912) = 0;
    (*(void (__thiscall **)(int *, int **, const char *))(*v2 + 56))(a1: v2, &a2, a3: "icons");
    if ( (_BYTE)a2 != 0 )
    {
      v12 = 15;
      v11 = 0;
      LOBYTE(Block) = 0;
      LOBYTE(v14) = 3;
      (*(void (__thiscall **)(int *, _BYTE *, const char *))(*v2 + 40))(a1: v2, a2: v9, a3: "icon");
      p_Block = (char *)Block;
      if ( v12 < 0x10 )
        p_Block = (char *)&Block;
      sub_494FC0(a1: p_Block, a2: this);
      if ( v12 >= 0x10 )
        j__free(Block);
      v12 = 15;
      v11 = 0;
      LOBYTE(Block) = 0;
    }
  }
  else if ( *(_DWORD *)(this + 912) != 0 )
  {
    LOBYTE(a2) = 1;
    v12 = 15;
    v11 = 0;
    LOBYTE(Block) = 0;
    LOBYTE(v14) = 2;
    (*(void (__thiscall **)(int *, int **, const char *))(*v2 + 56))(a1: v2, &a2, a3: "icons");
    v4 = *(_DWORD *)(this + 912);
    if ( v4 != 0 )
    {
      if ( *(_DWORD *)(v4 + 24) < 0x10u )
        v5 = (char *)(v4 + 4);
      else
        v5 = *(char **)(v4 + 4);
    }
    else
    {
      v5 = (char *)&hwnd;
    }
    sub_401B20(this: (std::_String_base *)v9, a2: (int)(v5 + 1), a3: v5, a4: strlen(v5));
    (*(void (__thiscall **)(int *, _BYTE *, const char *))(*v2 + 40))(a1: v2, a2: v9, a3: "icon");
    if ( v12 >= 0x10 )
      j__free(Block);
  }
  else
  {
    v6 = *v2;
    LOBYTE(a2) = 0;
    (*(void (__thiscall **)(int *, int **, const char *))(v6 + 56))(a1: v2, &a2, a3: "icons");
  }
  v14 = -1;
  return sub_605300(a1: v13);
}