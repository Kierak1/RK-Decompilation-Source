int __thiscall sub_672E70(int *this, int a2)
{
  _DWORD *v2; // esi
  unsigned int v3; // eax
  int result; // eax
  int v6; // eax
  int *v7; // eax
  int v8; // edx
  int v9; // esi
  std::_String_base *v10; // eax
  int v11; // eax
  const char *v12; // eax
  char *String; // eax
  int v14; // edx
  unsigned int v15; // kr00_4
  int v16; // eax
  const char *v17; // ecx
  int *v18; // eax
  int v19; // eax
  const char *v20; // eax
  const char *v21; // edx
  unsigned int v22; // eax
  char *v23; // edi
  char v24; // cl
  _DWORD v25[6]; // [esp-1Ch] [ebp-1ECh] BYREF
  int v26; // [esp-4h] [ebp-1D4h]
  int v27; // [esp+10h] [ebp-1C0h] BYREF
  void *v28; // [esp+14h] [ebp-1BCh] BYREF
  int v29[4]; // [esp+18h] [ebp-1B8h] BYREF
  int v30; // [esp+28h] [ebp-1A8h]
  unsigned int v31; // [esp+2Ch] [ebp-1A4h]
  int *v32; // [esp+30h] [ebp-1A0h]
  _BYTE v33[4]; // [esp+34h] [ebp-19Ch] BYREF
  void *Block; // [esp+38h] [ebp-198h]
  int v35; // [esp+48h] [ebp-188h]
  unsigned int v36; // [esp+4Ch] [ebp-184h]
  void *v37[7]; // [esp+50h] [ebp-180h] BYREF
  void *v38[7]; // [esp+6Ch] [ebp-164h] BYREF
  void *v39[7]; // [esp+88h] [ebp-148h] BYREF
  _BYTE v40[27]; // [esp+A4h] [ebp-12Ch] BYREF
  char v41; // [esp+BFh] [ebp-111h] BYREF
  char v42[260]; // [esp+C0h] [ebp-110h] BYREF
  int v43; // [esp+1CCh] [ebp-4h]

  v2 = (_DWORD *)a2;
  v3 = *(_DWORD *)(a2 + 16);
  if ( v3 > 0x1A000004 )
  {
    if ( v3 < 0x23432301 || v3 > 0x23432304 )
      return sub_6DBEE0(this, a2: v2);
    if ( (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a2 + 12) + 28))(a1: *(_DWORD *)(a2 + 12)) == 4125 )
    {
      v7 = (int *)(*(int (__thiscall **)(int *, int, void *))(*this + 124))(a1: this, a2: 8194, a3: off_80DB8C);
      v8 = *this;
      v32 = v7;
      v9 = (*(int (__thiscall **)(int *, int, char *))(v8 + 124))(a1: this, a2: 4125, a3: off_80DB84[0]);
      v31 = 15;
      v30 = 0;
      LOBYTE(v29[0]) = 0;
      v43 = 0;
      v10 = (std::_String_base *)sub_401DF0(this: (int)v40, a2: "SpdExpl");
      LOBYTE(v43) = 1;
      v11 = sub_440760(a1: (int)v37, a2: v10, a3: *(_BYTE *)(v9 + 100) + 49);
      LOBYTE(v43) = 2;
      if ( *(_DWORD *)(v11 + 24) < 0x10u )
        v12 = (const char *)(v11 + 4);
      else
        v12 = *(const char **)(v11 + 4);
      String = (char *)ConfigIni_GetString(a1: (int)"GamePlay", a2: (int *)dword_91430C, a3: v12);
      if ( String != nullptr )
      {
        v36 = 15;
        v35 = 0;
        LOBYTE(Block) = 0;
        v15 = strlen(String);
        sub_401B20(this: (std::_String_base *)v33, a2: v14, a3: String, a4: v15);
        LOBYTE(v43) = 3;
        sub_4019A0(this: (std::_String_base *)&v28, a2: (std::_String_base *)v33, a3: 0, a4: 0xFFFFFFFF);
        if ( v36 >= 0x10 )
          j__free(Block);
      }
      else
      {
        sub_458A80(a1: &v28, a2: &v27, a3: (int)v29, a4: (unsigned int)v29 + v30);
      }
      sub_4018E0(this: v37);
      LOBYTE(v43) = 0;
      sub_4018E0(this: (void **)v40);
      memset(v42, 0, 0x100u);
      v27 = (int)v25;
      sub_401DF0(this: (int)v25, a2: "[[3148375]]Game Speed - [[]]");
      v16 = Locale_TranslateString(
              a1: (int)v38,
              a2: *(int **)dword_8E2934,
              a3: v25[0],
              a4: (void *)v25[1],
              a5: v25[2],
              a6: v25[3],
              a7: v25[4],
              a8: v25[5],
              a9: v26);
      if ( *(_DWORD *)(v16 + 24) < 0x10u )
        v17 = (const char *)(v16 + 4);
      else
        v17 = *(const char **)(v16 + 4);
      strcpy(v42, v17);
      sub_4018E0(this: v38);
      v18 = (int *)v29[0];
      if ( v31 < 0x10 )
        v18 = v29;
      v27 = (int)v25;
      sub_401DF0(this: (int)v25, a2: (char *)v18);
      v19 = Locale_TranslateString(
              a1: (int)v39,
              a2: *(int **)dword_8E2934,
              a3: v25[0],
              a4: (void *)v25[1],
              a5: v25[2],
              a6: v25[3],
              a7: v25[4],
              a8: v25[5],
              a9: v26);
      if ( *(_DWORD *)(v19 + 24) < 0x10u )
        v20 = (const char *)(v19 + 4);
      else
        v20 = *(const char **)(v19 + 4);
      v21 = v20;
      v22 = strlen(v20) + 1;
      v23 = &v41;
      do
        v24 = *++v23;
      while ( v24 != 0 );
      qmemcpy(v23, v21, v22);
      sub_4018E0(this: v39);
      sub_6DFDC0(a1: v32, a2: v42, a3: 1);
      v43 = -1;
      sub_4018E0(this: &v28);
      v2 = (_DWORD *)a2;
    }
LABEL_29:
    v26 = 0;
    goto LABEL_30;
  }
  if ( v3 == 436207620 )
  {
    v6 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a2 + 12) + 28))(a1: *(_DWORD *)(a2 + 12));
    LOBYTE(v6) = v6 == 4100;
    v26 = v6;
LABEL_30:
    sub_674280(a1: v26);
    return sub_6DBEE0(this, a2: v2);
  }
  if ( v3 != 305419780 )
    return sub_6DBEE0(this, a2: v2);
  switch ( (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a2 + 12) + 28))(a1: *(_DWORD *)(a2 + 12)) )
  {
    case 4098:
    case 4101:
      sub_69F130(a1: 0);
      sub_674280(a1: 0);
      sub_671AF0(a1: (int)(this + 25));
      (*(void (__thiscall **)(int *, _DWORD))(*this + 108))(a1: this, a2: 0);
      result = 0;
      break;
    case 4099:
    case 4102:
      sub_674280(a1: 0);
      sub_671AF0(a1: (int)&unk_81D5D0);
      (*(void (__thiscall **)(int *, _DWORD))(*this + 108))(a1: this, a2: 0);
      result = 0;
      break;
    default:
      goto LABEL_29;
  }
  return result;
}