int __thiscall sub_467FE0(int **this)
{
  int v2; // eax
  int v3; // edx
  int v4; // eax
  int v5; // edx
  _DWORD *v6; // ecx
  unsigned int v7; // eax
  unsigned int v8; // edx
  _BYTE *v9; // esi
  int v10; // ebx
  bool v11; // zf
  int v12; // edx
  unsigned int v13; // kr10_4
  int *v14; // ecx
  int v15; // eax
  int v16; // eax
  int v18; // [esp+14h] [ebp-10280h] BYREF
  void *v19; // [esp+18h] [ebp-1027Ch]
  int v20; // [esp+1Ch] [ebp-10278h]
  int v21; // [esp+20h] [ebp-10274h]
  int v22; // [esp+24h] [ebp-10270h]
  char *v23; // [esp+28h] [ebp-1026Ch]
  unsigned int v24; // [esp+2Ch] [ebp-10268h]
  int *v25; // [esp+40h] [ebp-10254h]
  unsigned int v26; // [esp+44h] [ebp-10250h]
  int v27; // [esp+48h] [ebp-1024Ch] BYREF
  int v28; // [esp+4Ch] [ebp-10248h]
  _BYTE v29[4]; // [esp+50h] [ebp-10244h] BYREF
  void *v30; // [esp+54h] [ebp-10240h]
  int v31; // [esp+64h] [ebp-10230h]
  unsigned int v32; // [esp+68h] [ebp-1022Ch]
  _BYTE v33[4]; // [esp+6Ch] [ebp-10228h] BYREF
  void *Block; // [esp+70h] [ebp-10224h]
  unsigned int v35; // [esp+84h] [ebp-10210h]
  char Buffer[512]; // [esp+88h] [ebp-1020Ch] BYREF
  char v37; // [esp+288h] [ebp-1000Ch] BYREF
  _BYTE v38[3]; // [esp+289h] [ebp-1000Bh] BYREF
  int v39; // [esp+10290h] [ebp-4h]

  v2 = ((int (__thiscall *)(int **, int, void *))(*this)[31])(a1: this, a2: 16778755, a3: off_80DB8C);
  v3 = (int)*this;
  v25 = (int *)v2;
  (*(void (__thiscall **)(int **, int, void *))(v3 + 124))(a1: this, a2: 16778756, a3: off_80DB8C);
  ((void (__thiscall *)(int **, int, int))(*this)[31])(a1: this, a2: 16778757, a3: off_80DA70);
  ((void (__thiscall *)(int **, int, void *))(*this)[31])(a1: this, a2: 16778758, a3: off_80DB8C);
  v4 = ((int (__thiscall *)(int **, int, void *))(*this)[31])(a1: this, a2: 33555977, a3: off_80DB8C);
  v5 = (int)*this;
  v26 = v4;
  v28 = (*(int (__thiscall **)(int **, int, char *))(v5 + 124))(a1: this, a2: 16778769, a3: off_80DA58[0]);
  if ( *(this + 39) == (int *)1 )
    v6 = (_DWORD *)(dword_8F3730 + 28936);
  else
    v6 = (_DWORD *)(dword_8F3730 + 28916);
  v7 = (unsigned int)*(this + 40) + v6[3];
  v8 = v6[2];
  if ( v8 <= v7 )
    v7 -= v8;
  v9 = *(_BYTE **)(v6[1] + 4 * v7);
  v10 = off_80D7A0(a1: *(this + 38), a2: 14, a3: &v27);
  sub_6DFC10(a1: &v37, a2: 0xFFFF);
  sub_401B20(this: (std::_String_base *)(v9 + 84), a2: (int)&v37, a3: &v37, a4: strlen(&v37));
  v11 = *(_WORD *)(v28 + 128) == 0;
  v24 = 0x10000;
  v23 = &v37;
  v9[112] = !v11;
  sub_6DFC10(a1: v23, a2: v24);
  v26 = strlen(&v37);
  if ( v26 != 0 )
    v27 = (*(int (__thiscall **)(int, char *, unsigned int, _DWORD))(*(_DWORD *)v10 + 20))(
            a1: v10,
            a2: &v37,
            a3: strlen(&v37),
            a4: 0);
  if ( v10 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 8))(a1: v10, a2: 1);
  sub_6DFC10(a1: &v37, a2: 0xFFFF);
  sub_401B20(this: (std::_String_base *)v9, a2: (int)v38, a3: &v37, a4: strlen(&v37));
  if ( *(this + 39) != nullptr )
    sprintf(Buffer, Format: "%s/%s", "Sequences", *(this + 38));
  else
    sprintf(Buffer, Format: "%s/%s", "CurMap/Sequences", *(this + 38));
  v23 = nullptr;
  v24 = 15;
  v25 = &v18;
  LOBYTE(v19) = 0;
  if ( v37 != 0 )
  {
    v13 = strlen(&v37);
    sub_401B20(this: (std::_String_base *)&v18, a2: v12, a3: &v37, a4: v13);
    sub_44D400(a1: (int)v33, a2: v18, Block: v19, a4: v20, a5: v21, a6: v22, a7: (int)v23, a8: v24);
    v39 = 0;
    sub_46B520(a1: Buffer);
    v39 = -1;
    if ( v35 >= 0x10 )
      j__free(Block);
  }
  else
  {
    sub_401B20(this: (std::_String_base *)&v18, a2: v12, a3: "[[649566]]Unnamed[[]]", a4: 0x15u);
    Locale_TranslateString(
      a1: (int)v29,
      a2: *(int *)dword_8E2934,
      a3: v18,
      a4: v19,
      a5: v20,
      a6: v21,
      a7: v22,
      a8: (int)v23,
      a9: v24);
    v39 = 1;
    sub_46B520(a1: Buffer);
    v39 = -1;
    if ( v32 >= 0x10 )
      j__free(Block: v30);
    v32 = 15;
    v31 = 0;
    LOBYTE(v30) = 0;
  }
  v14 = *(this + 31);
  v15 = *v14;
  v24 = 1;
  v16 = (*(int (__thiscall **)(int *))(v15 + 16))(a1: v14);
  sub_46B700(a1: v16, a2: v24);
  *((_BYTE *)this + 148) = 0;
  return 0;
}