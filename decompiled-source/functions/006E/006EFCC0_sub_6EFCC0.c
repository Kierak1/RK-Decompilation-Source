bool __thiscall sub_6EFCC0(int *this, char *a2, int a3)
{
  int v4; // eax
  int v5; // ecx
  size_t v6; // eax
  u_long v8; // eax
  char *v9; // edx
  size_t v10; // eax
  char *v11; // ecx
  char *v12; // eax
  size_t v13; // eax
  int v14; // ecx
  unsigned int v15; // eax
  unsigned int v16; // esi
  int v17; // eax
  int v18; // [esp-1Ch] [ebp-2Ch] BYREF
  void *v19; // [esp-18h] [ebp-28h]
  int v20; // [esp-14h] [ebp-24h]
  int v21; // [esp-10h] [ebp-20h]
  int v22; // [esp-Ch] [ebp-1Ch]
  int v23; // [esp-8h] [ebp-18h]
  unsigned int v24; // [esp-4h] [ebp-14h]
  u_long argp; // [esp+Ch] [ebp-4h] BYREF

  v4 = *(this + 73);
  v5 = *(this + 72);
  if ( dword_A76364 != 1 || sub_713200(a1: (void **)&argp, a2: v5, a3: v4) != 0 )
  {
    v24 = 7;
    v23 = 0;
    LOWORD(v19) = 0;
    v6 = wcslen(String: &word_7D8748);
    sub_402C90(this: (std::_String_base *)&v18, a2: (char *)&word_7D8748, a3: v6);
    sub_6EB3B0(a1: this, a2: 6, a3: v18, a4: v19, a5: v20, a6: v21, a7: v22, a8: v23, a9: v24);
    return false;
  }
  v8 = argp;
  if ( argp == 0 )
  {
    v24 = 7;
    v23 = 0;
    LOWORD(v19) = 0;
    v10 = wcslen(String: &word_7D8748);
    sub_402C90(this: (std::_String_base *)&v18, a2: (char *)&word_7D8748, a3: v10);
    sub_6EB3B0(a1: this, a2: 6, a3: v18, a4: v19, a5: v20, a6: v21, a7: v22, a8: v23, a9: v24);
    if ( argp != 0 )
    {
      sub_7133F0(a1: &argp);
      return false;
    }
    return false;
  }
  *(_DWORD *)(argp + 448) = sub_6F5FA0;
  *(_DWORD *)(v8 + 452) = this;
  if ( *((_DWORD *)a2 + 13) < 8u )
    v9 = a2 + 32;
  else
    v9 = *((char **)a2 + 8);
  if ( *((_DWORD *)a2 + 6) < 8u )
    v11 = a2 + 4;
  else
    v11 = *((char **)a2 + 1);
  if ( *((_DWORD *)a2 + 20) < 8u )
    v12 = a2 + 60;
  else
    v12 = *((char **)a2 + 15);
  if ( sub_712E70(
         a1: v12,
         a2: v11,
         a3: nullptr,
         a4: (int)&argp,
         a5: v9,
         a6: nullptr,
         a7: 0,
         a8: (void (__cdecl *)(int, _DWORD *, int))sub_6F6010,
         a9: (int)this) != 0 )
  {
    v24 = 7;
    v23 = 0;
    LOWORD(v19) = 0;
    v13 = wcslen(String: &word_7D8748);
    sub_402C90(this: (std::_String_base *)&v18, a2: (char *)&word_7D8748, a3: v13);
    sub_6EB3B0(a1: this, a2: 6, a3: v18, a4: v19, a5: v20, a6: v21, a7: v22, a8: v23, a9: v24);
    if ( argp != 0 )
      sub_7133F0(a1: &argp);
    return false;
  }
  v14 = dword_9141C4;
  *(this + 181) = 4;
  v15 = (*(int (__thiscall **)(int))(*(_DWORD *)v14 + 92))(a1: v14);
  v16 = v15 + a3;
  if ( v15 + a3 > v15 )
  {
    do
    {
      if ( *(this + 181) != 4 )
        break;
      if ( argp != 0 && *(_DWORD *)(argp + 264) == 0 )
        sub_713A00((u_long)&argp, a2: 0);
    }
    while ( v16 > (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4) );
  }
  if ( argp != 0 )
    sub_7133F0(a1: &argp);
  v17 = *(this + 181);
  *(this + 181) = 1;
  return v17 == 6;
}