int __thiscall sub_487840(int *this)
{
  int v2; // edi
  int v3; // eax
  int v4; // ebp
  int v5; // eax
  int v6; // eax
  int v7; // edi
  int *v8; // eax
  __int64 v9; // rax
  int *v10; // esi
  int v11; // eax
  _BYTE *v12; // eax
  int v14; // [esp+Ch] [ebp-58h] BYREF
  void *v15; // [esp+10h] [ebp-54h]
  int v16; // [esp+14h] [ebp-50h]
  int v17; // [esp+18h] [ebp-4Ch]
  int v18; // [esp+1Ch] [ebp-48h]
  int v19; // [esp+20h] [ebp-44h]
  unsigned int v20; // [esp+24h] [ebp-40h]
  int v21; // [esp+28h] [ebp-3Ch]
  int *v22; // [esp+38h] [ebp-2Ch]
  _BYTE v23[4]; // [esp+3Ch] [ebp-28h] BYREF
  void *Block; // [esp+40h] [ebp-24h]
  unsigned int v25; // [esp+54h] [ebp-10h]
  int v26; // [esp+60h] [ebp-4h]

  v2 = *this;
  v3 = (*(int (__thiscall **)(int *, int))(*this + 12))(a1: this, a2: 1);
  (*(void (__thiscall **)(int *, int))(v2 + 16))(a1: this, a2: v3 | 0x400);
  v4 = sub_6DBB00(a1: this);
  v5 = (*(int (__thiscall **)(int *, int, char *))(*this + 124))(a1: this, a2: 0x20000, a3: off_80DA58[0]);
  if ( v5 != 0 )
    (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v5 + 112))(a1: v5, a2: 1, a3: 1);
  v6 = (*(int (__thiscall **)(int *, int, char *))(*this + 124))(a1: this, a2: 131328, a3: off_80DA58[0]);
  v7 = v6;
  if ( v6 != 0 )
  {
    (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v6 + 112))(a1: v6, a2: 1, a3: 1);
    v8 = (int *)(*(int (__thiscall **)(int *, int, void *))(*this + 124))(a1: this, a2: 257, a3: off_80DB8C);
    sub_6DFDC0(a1: v8, a2: *(_BYTE **)(v7 + 88), a3: 1);
  }
  v9 = ((__int64 (__thiscall *)(int *, int, void *))*(_DWORD *)(*this + 124))(a1: this, a2: 256, a3: off_80DB8C);
  v21 = 1;
  v22 = &v14;
  v20 = 15;
  v19 = 0;
  v10 = (int *)v9;
  LOBYTE(v15) = 0;
  sub_401B20(this: (std::_String_base *)&v14, a2: SHIDWORD(v9), a3: "[[937664]]Noname[[]]", a4: 0x14u);
  v11 = Locale_TranslateString(
          a1: (int)v23,
          a2: *(int *)dword_8E2934,
          a3: v14,
          a4: v15,
          a5: v16,
          a6: v17,
          a7: v18,
          a8: v19,
          a9: v20);
  v26 = 0;
  if ( *(_DWORD *)(v11 + 24) < 0x10u )
    v12 = (_BYTE *)(v11 + 4);
  else
    v12 = *(_BYTE **)(v11 + 4);
  sub_6DFDC0(a1: v10, a2: v12, a3: v21);
  if ( v25 >= 0x10 )
    j__free(Block);
  return v4;
}