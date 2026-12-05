int __thiscall sub_5FB8E0(int this, char *Block)
{
  int v4; // eax
  int v5; // edx
  int result; // eax
  unsigned int v7; // [esp+30h] [ebp-2Ch] BYREF
  void *v8; // [esp+34h] [ebp-28h]
  int v9; // [esp+38h] [ebp-24h]
  int v10; // [esp+3Ch] [ebp-20h]
  int v11; // [esp+40h] [ebp-1Ch]
  int v12; // [esp+44h] [ebp-18h]
  unsigned int v13; // [esp+48h] [ebp-14h]

  sub_582DD0(this, Block);
  v4 = (*(int (__thiscall **)(char *, _DWORD, const char *, _DWORD))(*(_DWORD *)Block + 84))(
         a1: Block,
         a2: *(_DWORD *)(this + 856),
         a3: "source",
         a4: 0);
  v13 = 0;
  *(_DWORD *)(this + 856) = v4;
  *(_DWORD *)(this + 860) = (*(int (__thiscall **)(char *, _DWORD, const char *, unsigned int))(*(_DWORD *)Block + 84))(
                              a1: Block,
                              a2: *(_DWORD *)(this + 860),
                              a3: "target_obj",
                              a4: v13);
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 32))(
    a1: Block,
    a2: this + 864,
    a3: "tgtarea_center");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 72))(
    a1: Block,
    a2: this + 872,
    a3: "tgtarea_radius");
  sub_4CA5B0(a1: Block, a2: (_DWORD *)(this + 768), a3: (int)&hwnd);
  sub_4CA5B0(a1: Block, a2: (_DWORD *)(this + 816), a3: (int)&hwnd);
  sub_4CA5B0(a1: Block, a2: (_DWORD *)(this + 784), a3: (int)&hwnd);
  sub_4CA5B0(a1: Block, a2: (_DWORD *)(this + 800), a3: (int)&hwnd);
  sub_5FD400(a1: this + 832, a2: Block);
  sub_5FD400(a1: this + 844, a2: Block);
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 72))(
    a1: Block,
    a2: this + 876,
    a3: "diffusion");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 72))(a1: Block, a2: this + 880, a3: "gravity");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 72))(a1: Block, a2: this + 884, a3: "velocity");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 72))(a1: Block, a2: this + 892, a3: "delay");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 80))(a1: Block, a2: this + 896, a3: "finished");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 68))(a1: Block, a2: this + 900, a3: "lasttime");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)Block + 40))(
    a1: Block,
    a2: this + 904,
    a3: "lasterror");
  v13 = 15;
  v12 = 0;
  LOBYTE(v8) = 0;
  sub_401B20(this: (std::_String_base *)&v7, a2: v5, a3: "timescale", a4: 9u);
  result = sub_56D270(a1: *(_DWORD *)(this + 60), a2: v7, Block: v8, a4: v9, a5: v10, a6: v11, a7: v12, a8: v13);
  *(_DWORD *)(this + 888) = result;
  if ( *(_BYTE *)(this + 896) == 0 )
  {
    result = *(_DWORD *)(this + 924);
    if ( result == 0 && *((_DWORD *)Block + 4) == 1 )
      return sub_60B5C0(a1: 97, a2: *(_DWORD *)(*(_DWORD *)(this + 24) + 4));
  }
  return result;
}