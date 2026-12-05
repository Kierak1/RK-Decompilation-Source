int __usercall sub_4BD320@<eax>(int a1@<ebp>, int a2@<esi>, int **a3)
{
  int **v3; // ebx
  int *v4; // edx
  int v5; // ecx
  int *v6; // eax
  int v7; // edx
  int v8; // ecx
  unsigned __int16 v9; // ax
  int *v10; // eax
  int v11; // edi
  char *v12; // ebp
  char *v13; // eax
  int v14; // esi
  char *v15; // edi
  int v16; // edi
  int v17; // eax
  _BYTE *v18; // ebx
  bool v19; // zf
  _BYTE *v20; // esi
  int *v21; // edi
  int v22; // eax
  char v23; // cl
  int v24; // esi
  char *v25; // esi
  int *v26; // eax
  int *v27; // eax
  int v28; // ecx
  void *v29; // edx
  _WORD *v30; // eax
  int i; // ecx
  _WORD *v32; // eax
  int *v33; // ecx
  unsigned __int16 v34; // si
  _BYTE *v35; // eax
  void *v36; // eax
  int v37; // ecx
  void *v38; // eax
  void *v39; // eax
  int v40; // eax
  const char *v42; // [esp+8h] [ebp-8BCh]
  int v45; // [esp+1Ch] [ebp-8A8h]
  int v46; // [esp+24h] [ebp-8A0h] BYREF
  void *Block; // [esp+28h] [ebp-89Ch]
  int *v48; // [esp+2Ch] [ebp-898h] BYREF
  int v49; // [esp+30h] [ebp-894h]
  _BYTE *v50; // [esp+34h] [ebp-890h]
  int v51; // [esp+38h] [ebp-88Ch]
  int v52; // [esp+3Ch] [ebp-888h]
  int v53; // [esp+40h] [ebp-884h]
  int v54; // [esp+44h] [ebp-880h]
  char *v55; // [esp+48h] [ebp-87Ch] BYREF
  char v56[4]; // [esp+50h] [ebp-874h] BYREF
  void *v57; // [esp+54h] [ebp-870h]
  int v58; // [esp+64h] [ebp-860h]
  unsigned int v59; // [esp+68h] [ebp-85Ch]
  int v60; // [esp+70h] [ebp-854h]
  int v61[529]; // [esp+74h] [ebp-850h] BYREF
  int v62; // [esp+8B8h] [ebp-Ch]
  int v63; // [esp+8C0h] [ebp-4h]
  _UNKNOWN *retaddr; // [esp+8C4h] [ebp+0h]

  v3 = a3;
  v4 = *a3 - 1;
  *a3 = v4;
  v5 = *v4;
  v6 = v4 - 1;
  *a3 = v4 - 1;
  v7 = *(v4 - 1);
  *a3 = --v6;
  v54 = v5;
  v8 = *v6--;
  *a3 = v6;
  v9 = *(_WORD *)v6;
  v51 = v7;
  v52 = v8;
  if ( v9 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v9;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v10 = *a3 - 1;
  *a3 = v10;
  v11 = *v10;
  v45 = *v10;
  if ( *v10 != 0 )
    v12 = (char *)(v11 + 4);
  else
    v12 = nullptr;
  Block = dword_903AD8;
  if ( sub_621280(a1: v12, a2: (int *)dword_903AD8) != 0 )
  {
    v13 = nullptr;
    goto LABEL_39;
  }
  v14 = off_80D7A0(a1: v12, a2: 65, a3: &v55);
  v53 = v14;
  v63 = 0;
  if ( v55 == nullptr )
  {
    v16 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)v14 + 32))(a1: v14, a2, a3: a1);
    v17 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v17 = sub_6B4D40(a1: 1);
      dword_913BEC = v17;
    }
    v18 = (_BYTE *)(*(int (__thiscall **)(int, int))(*(_DWORD *)v17 + 4))(a1: v17, a2: v16 + 1);
    v50 = v18;
    LOBYTE(retaddr) = 1;
    (*(void (__thiscall **)(int, _BYTE *, _DWORD, int, _DWORD))(*(_DWORD *)v14 + 16))(
      a1: v14,
      a2: v18,
      a3: 0,
      a4: v16,
      a5: 0);
    v18[v16] = 0;
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v14 + 8))(a1: v14, a2: 1);
    v19 = *v18 == 0xEF;
    v54 = 0;
    v20 = v18;
    if ( v19 && v18[1] == 0xBB && v18[2] == 0xBF )
      v20 = v18 + 3;
    v21 = v48;
    v22 = sub_621280(a1: v12, a2: v48);
    if ( v22 == 0 )
    {
      if ( *v20 != 0 )
      {
        do
          v23 = v20[++v22];
        while ( v23 != 0 );
      }
      v46 = v22;
      v24 = sub_61EAB0(a1: (int)v20, Str1: "int, int i1, int i2, int i3", a3: (int)&v46);
      if ( v24 == 0 )
      {
        v25 = off_80A850[0];
LABEL_35:
        LOBYTE(retaddr) = 0;
        v33 = (int *)dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v33 = &dword_8EBA68;
          dword_8EBA6C = (int)&unk_7BA840;
          dword_8EBA70 = 0;
          dword_8EBA68 = (int)&off_7DE178;
          dword_8EBA78 = (int)&off_7DF078;
          dword_8EBA74 = 0;
          dword_913BEC = (int)&dword_8EBA68;
        }
        (*(void (__thiscall **)(int *, _BYTE *))(*v33 + 12))(a1: v33, a2: v18);
        v3 = a3;
        v63 = -1;
        v13 = v25;
        goto LABEL_38;
      }
      v60 = sub_6CD580(a1: -1);
      sub_620000();
      v26 = *(int **)(v21[1] + 4);
      while ( *((_BYTE *)v26 + 29) == 0 )
      {
        if ( v26[3] >= (unsigned int)v46 )
          v26 = (int *)*v26;
        else
          v26 = (int *)v26[2];
      }
      j__free(Block);
      sub_620000();
      v27 = (int *)sub_621420(a1: &v46);
      v28 = v60;
      LOBYTE(retaddr) = 1;
      v29 = Block;
      *v27 = v24;
      v27[1] = v28;
      j__free(Block: v29);
      v61[0] = -65279;
      v30 = (_WORD *)&v61[1] + 1;
      for ( i = 16; i != 0; --i )
      {
        *v30 = 257;
        v30 += 66;
      }
      sub_611BF0(a1: dword_81D5B0, a2: (int)v61, Str1: "int, int i1, int i2, int i3");
      v59 = 15;
      v58 = 0;
      LOBYTE(v57) = 0;
      sub_401B20(this: (std::_String_base *)v56, a2: (int)(v12 + 1), a3: v12, a4: strlen(v12));
      LOBYTE(retaddr) = 3;
      v32 = (_WORD *)sub_6214B0(a1: v48 + 3);
      qmemcpy(v32, v61, 2116);
      v32[1058] = v62;
      if ( v59 >= 0x10 )
        j__free(Block: v57);
      v58 = 0;
      LOBYTE(v57) = 0;
      v18 = v50;
      v59 = 15;
    }
    v25 = nullptr;
    goto LABEL_35;
  }
  v15 = v55;
  v63 = -1;
  if ( v14 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v14 + 8))(a1: v14, a2: 1);
  v13 = v15;
LABEL_38:
  v11 = v45;
LABEL_39:
  v48 = nullptr;
  if ( v13 != nullptr )
  {
    v35 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v36 = operator new(Size: 0x40A8u);
      if ( v36 != nullptr )
        v35 = (_BYTE *)sub_403F50(a1: v37, a2: (int)v36);
      else
        v35 = nullptr;
      dword_903B90 = v35;
    }
    if ( v35[16547] != 0 )
    {
      v38 = NetConsole_Get();
      sub_404060(a1: (int)v38, Format: "\r\n ");
      v42 = (const char *)(dword_81D5B0 + 624);
      v39 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v39, Format: "Error compiling %s: %s", v12, v42);
      v11 = v45;
    }
  }
  else
  {
    LOWORD(v49) = *(_WORD *)sub_600720(a1: &v48);
    v50 = nullptr;
    v63 = 4;
    v34 = v49;
    sub_621330(a1: v12, v49, 0, v52, v51, v54);
    v63 = -1;
    sub_600600(a1: v34);
  }
  if ( v11 != 0 && --*(_WORD *)(v11 + 2) == 0 )
  {
    v40 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v40 = sub_6B4D40(a1: 1);
      dword_913BEC = v40;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v40 + 12))(a1: v40, a2: v11);
  }
  *(*v3)++ = (int)v48;
  return 0;
}