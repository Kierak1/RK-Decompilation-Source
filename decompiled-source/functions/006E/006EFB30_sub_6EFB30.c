char __thiscall sub_6EFB30(int this, int a2, int a3)
{
  int v4; // eax
  int v5; // ecx
  bool v6; // zf
  size_t v7; // eax
  u_long v9; // eax
  int v10; // ecx
  unsigned int v11; // edi
  size_t v12; // eax
  int v13; // [esp-1Ch] [ebp-30h] BYREF
  void *v14; // [esp-18h] [ebp-2Ch]
  int v15; // [esp-14h] [ebp-28h]
  int v16; // [esp-10h] [ebp-24h]
  int v17; // [esp-Ch] [ebp-20h]
  int v18; // [esp-8h] [ebp-1Ch]
  unsigned int v19; // [esp-4h] [ebp-18h]
  u_long argp; // [esp+10h] [ebp-4h] BYREF

  v4 = *(_DWORD *)(this + 292);
  v5 = *(_DWORD *)(this + 288);
  v6 = dword_A76364 == 1;
  *(_BYTE *)(this + 1217) = 0;
  *(_BYTE *)(this + 1216) = 0;
  if ( !v6 || sub_713200(a1: (void **)&argp, a2: v5, a3: v4) != 0 )
  {
    v19 = 7;
    v18 = 0;
    LOWORD(v14) = 0;
    v7 = wcslen(String: &word_7D8748);
    sub_402C90(this: (std::_String_base *)&v13, a2: (char *)&word_7D8748, a3: v7);
    sub_6EB3B0(a1: (int *)this, a2: 6, a3: v13, a4: v14, a5: v15, a6: v16, a7: v17, a8: v18, a9: v19);
    return 0;
  }
  v9 = argp;
  if ( argp == 0 )
  {
    v19 = 7;
    v18 = 0;
    LOWORD(v14) = 0;
    v12 = wcslen(String: &word_7D8748);
    sub_402C90(this: (std::_String_base *)&v13, a2: (char *)&word_7D8748, a3: v12);
    sub_6EB3B0(a1: (int *)this, a2: 6, a3: v13, a4: v14, a5: v15, a6: v16, a7: v17, a8: v18, a9: v19);
    if ( argp != 0 )
      sub_7133F0(a1: &argp);
    return 0;
  }
  v10 = dword_9141C4;
  *(_DWORD *)(argp + 448) = sub_6F5FA0;
  *(_DWORD *)(v9 + 452) = this;
  v11 = (*(int (__thiscall **)(int))(*(_DWORD *)v10 + 92))(a1: v10);
  sub_7131B0(a1: &argp, a2: 0, a3: sub_6F75A0, a4: this);
  if ( v11 + a3 > v11 )
  {
    do
    {
      if ( *(_BYTE *)(this + 1216) != 0 )
        break;
      if ( argp != 0 && *(_DWORD *)(argp + 264) == 0 )
        sub_713A00((u_long)&argp, a2: 0);
    }
    while ( v11 + a3 > (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4) );
  }
  if ( argp != 0 )
    sub_7133F0(a1: &argp);
  if ( *(_BYTE *)(this + 1216) == 0 )
    return 0;
  return *(_BYTE *)(this + 1217);
}