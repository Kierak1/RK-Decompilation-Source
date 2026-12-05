unsigned __int16 *__thiscall sub_4621D0(unsigned __int16 *this, int a2)
{
  int v2; // ebx
  unsigned __int16 *v3; // ecx
  int v4; // eax
  char *v5; // esi
  int v6; // ecx
  _DWORD *v7; // ebp
  int v8; // eax
  bool v9; // cf
  unsigned __int16 *v10; // esi
  _DWORD v12[11]; // [esp-1Ch] [ebp-80h] BYREF
  _DWORD *v13; // [esp+10h] [ebp-54h]
  unsigned __int16 *v14; // [esp+14h] [ebp-50h]
  _DWORD *v15; // [esp+18h] [ebp-4Ch]
  _DWORD *v16; // [esp+1Ch] [ebp-48h]
  void *v17[7]; // [esp+20h] [ebp-44h] BYREF
  void *v18[7]; // [esp+3Ch] [ebp-28h] BYREF
  int v19; // [esp+60h] [ebp-4h]

  LOBYTE(v2) = 0;
  v3 = this + 2;
  v13 = nullptr;
  v4 = *(&dword_895128 + *v3);
  v14 = v3;
  if ( v4 == 0 || (*(_DWORD *)(v4 + 44) & 0x400000) == 0 )
    return nullptr;
  v5 = (char *)sub_57B0D0();
  v7 = operator new(Size: 0xB0u);
  v15 = v7;
  v19 = 0;
  if ( v7 != nullptr )
  {
    if ( v5 != nullptr && *v5 != 0 )
    {
      v13 = v12;
      sub_401DF0(this: (int)v12, a2: v5);
      v8 = sub_44D400(
             a1: (int)v18,
             a2: v12[0],
             Block: (void *)v12[1],
             a4: v12[2],
             a5: v12[3],
             a6: v12[4],
             a7: v12[5],
             a8: v12[6]);
      LOBYTE(v19) = 1;
      v2 = 1;
    }
    else
    {
      v16 = v12;
      sub_401DF0(this: (int)v12, a2: "[[449566]]Unnamed[[]]");
      v8 = Locale_TranslateString(
             a1: (int)v17,
             a2: *(int *)dword_8E2934,
             a3: v12[0],
             a4: (void *)v12[1],
             a5: v12[2],
             a6: v12[3],
             a7: v12[4],
             a8: v12[5],
             a9: v12[6]);
      v2 = 2;
      v19 = 2;
    }
    v9 = *(_DWORD *)(v8 + 24) < 0x10u;
    v13 = (_DWORD *)v2;
    if ( v9 )
      v10 = (unsigned __int16 *)sub_461EC0(this: (char *)(v8 + 4), a2: v7, a3: v14);
    else
      v10 = (unsigned __int16 *)sub_461EC0(this: *(char **)(v8 + 4), a2: v7, a3: v14);
  }
  else
  {
    v10 = nullptr;
  }
  v19 = 4;
  v14 = v10;
  if ( v10 != nullptr )
    sub_55F170(a1: v6, a2: &unk_A6EF3C);
  if ( (v2 & 2) != 0 )
  {
    LOBYTE(v2) = v2 & 0xFD;
    sub_4018E0(this: v17);
  }
  if ( (v2 & 1) != 0 )
    sub_4018E0(this: v18);
  return v10;
}