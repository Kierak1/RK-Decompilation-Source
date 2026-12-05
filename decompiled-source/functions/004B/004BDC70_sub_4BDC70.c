int __cdecl sub_4BDC70(int **a1)
{
  int *v1; // edx
  int v2; // ecx
  int *v3; // eax
  int v4; // edx
  int v5; // ecx
  int v6; // edx
  int v7; // ecx
  unsigned __int16 v8; // ax
  int *v9; // eax
  int v10; // ebx
  const char *v11; // edi
  char *v12; // eax
  int v13; // esi
  char *v14; // ebx
  int v15; // ebx
  int v16; // eax
  _BYTE *v17; // edi
  bool v18; // zf
  _BYTE *v19; // esi
  int v20; // eax
  char v21; // cl
  int v22; // esi
  char *v23; // esi
  int *v24; // edi
  int *v25; // eax
  int *v26; // eax
  int v27; // ecx
  void *v28; // edx
  _WORD *v29; // eax
  int i; // ecx
  int *v31; // eax
  int *v32; // ecx
  unsigned __int16 v33; // si
  _BYTE *v34; // eax
  void *v35; // eax
  int v36; // ecx
  void *v37; // eax
  void *v38; // eax
  int v39; // eax
  const char *v41; // [esp+8h] [ebp-8C8h]
  char *v42; // [esp+1Ch] [ebp-8B4h]
  int v43; // [esp+20h] [ebp-8B0h]
  int v44; // [esp+24h] [ebp-8ACh] BYREF
  void *Block; // [esp+28h] [ebp-8A8h]
  int *v46; // [esp+2Ch] [ebp-8A4h]
  int v47; // [esp+30h] [ebp-8A0h] BYREF
  _BYTE *v48; // [esp+34h] [ebp-89Ch]
  int v49; // [esp+38h] [ebp-898h]
  int v50; // [esp+3Ch] [ebp-894h]
  int v51; // [esp+40h] [ebp-890h]
  int v52; // [esp+44h] [ebp-88Ch]
  int v53; // [esp+48h] [ebp-888h]
  int v54; // [esp+4Ch] [ebp-884h]
  char *v55; // [esp+50h] [ebp-880h] BYREF
  int v56; // [esp+54h] [ebp-87Ch]
  int v57; // [esp+58h] [ebp-878h] BYREF
  void *v58; // [esp+5Ch] [ebp-874h]
  int v59; // [esp+6Ch] [ebp-864h]
  unsigned int v60; // [esp+70h] [ebp-860h]
  int v61; // [esp+78h] [ebp-858h]
  int v62[530]; // [esp+7Ch] [ebp-854h] BYREF
  int v63; // [esp+8CCh] [ebp-4h]

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  v3 = v1 - 1;
  *a1 = v1 - 1;
  v4 = *(v1 - 1);
  *a1 = --v3;
  --v3;
  v56 = v2;
  v5 = v3[1];
  *a1 = v3--;
  v54 = v4;
  v6 = v3[1];
  *a1 = v3;
  v50 = v5;
  v7 = *v3--;
  *a1 = v3;
  v8 = *(_WORD *)v3;
  v51 = v6;
  v53 = v7;
  if ( v8 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v8;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v9 = *a1 - 1;
  *a1 = v9;
  v10 = *v9;
  v43 = *v9;
  if ( *v9 != 0 )
  {
    v11 = (const char *)(v10 + 4);
    v42 = (char *)(v10 + 4);
  }
  else
  {
    v42 = nullptr;
    v11 = nullptr;
  }
  v46 = (int *)dword_903AD8;
  if ( sub_621280(a1: v11, a2: (int *)dword_903AD8) != 0 )
  {
    v12 = nullptr;
    goto LABEL_39;
  }
  v13 = off_80D7A0(a1: v11, a2: 65, a3: &v55);
  v52 = v13;
  v63 = 0;
  if ( v55 == nullptr )
  {
    v15 = (*(int (__thiscall **)(int))(*(_DWORD *)v13 + 32))(a1: v13);
    v16 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v16 = sub_6B4D40(a1: 1);
      dword_913BEC = v16;
    }
    v17 = (_BYTE *)(*(int (__thiscall **)(int, int))(*(_DWORD *)v16 + 4))(a1: v16, a2: v15 + 1);
    v48 = v17;
    LOBYTE(v63) = 1;
    (*(void (__thiscall **)(int, _BYTE *, _DWORD, int, _DWORD))(*(_DWORD *)v13 + 16))(
      a1: v13,
      a2: v17,
      a3: 0,
      a4: v15,
      a5: 0);
    v17[v15] = 0;
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v13 + 8))(a1: v13, a2: 1);
    v18 = *v17 == 0xEF;
    v52 = 0;
    v19 = v17;
    if ( v18 && v17[1] == 0xBB && v17[2] == 0xBF )
      v19 = v17 + 3;
    v20 = sub_621280(a1: v42, a2: v46);
    if ( v20 == 0 )
    {
      if ( *v19 != 0 )
      {
        do
          v21 = v19[++v20];
        while ( v21 != 0 );
      }
      v44 = v20;
      v22 = sub_61EAB0(a1: (int)v19, Str1: "int, int i1, int i2, int i3, int i4, int i5", a3: (int)&v44);
      if ( v22 == 0 )
      {
        v23 = off_80A850[0];
LABEL_35:
        LOBYTE(v63) = 0;
        v32 = (int *)dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v32 = &dword_8EBA68;
          dword_8EBA6C = (int)&unk_7BA840;
          dword_8EBA70 = 0;
          dword_8EBA68 = (int)&off_7DE178;
          dword_8EBA78 = (int)&off_7DF078;
          dword_8EBA74 = 0;
          dword_913BEC = (int)&dword_8EBA68;
        }
        (*(void (__thiscall **)(int *, _BYTE *))(*v32 + 12))(a1: v32, a2: v17);
        v63 = -1;
        v11 = v42;
        v12 = v23;
        goto LABEL_38;
      }
      v61 = sub_6CD580(a1: -1);
      sub_620000();
      v24 = v46;
      v25 = *(int **)(v46[1] + 4);
      while ( *((_BYTE *)v25 + 29) == 0 )
      {
        if ( v25[3] >= (unsigned int)v44 )
          v25 = (int *)*v25;
        else
          v25 = (int *)v25[2];
      }
      j__free(Block);
      sub_620000();
      LOBYTE(v63) = 2;
      v26 = (int *)sub_621420(a1: &v44);
      v27 = v61;
      LOBYTE(v63) = 1;
      v28 = Block;
      *v26 = v22;
      v26[1] = v27;
      j__free(Block: v28);
      v62[0] = -65279;
      v29 = (_WORD *)&v62[1] + 1;
      for ( i = 16; i != 0; --i )
      {
        *v29 = 257;
        v29 += 66;
      }
      sub_611BF0(a1: dword_81D5B0, a2: (int)v62, Str1: "int, int i1, int i2, int i3, int i4, int i5");
      v60 = 15;
      v59 = 0;
      LOBYTE(v58) = 0;
      sub_401B20(this: (std::_String_base *)&v57, a2: (int)(v42 + 1), a3: v42, a4: strlen(v42));
      LOBYTE(v63) = 3;
      v31 = (int *)sub_6214B0(a1: v24 + 3);
      qmemcpy(v31, v62, 2118);
      if ( v60 >= 0x10 )
        j__free(Block: v58);
      v17 = v48;
      v60 = 15;
      v59 = 0;
      LOBYTE(v58) = 0;
    }
    v23 = nullptr;
    goto LABEL_35;
  }
  v14 = v55;
  v63 = -1;
  if ( v13 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v13 + 8))(a1: v13, a2: 1);
  v12 = v14;
LABEL_38:
  v10 = v43;
LABEL_39:
  v47 = 0;
  if ( v12 != nullptr )
  {
    v34 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v35 = operator new(Size: 0x40A8u);
      if ( v35 != nullptr )
        v34 = (_BYTE *)sub_403F50(a1: v36, a2: (int)v35);
      else
        v34 = nullptr;
      dword_903B90 = v34;
    }
    if ( v34[16547] != 0 )
    {
      v37 = NetConsole_Get();
      sub_404060(a1: (int)v37, Format: "\r\n ");
      v41 = (const char *)(dword_81D5B0 + 624);
      v38 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v38, Format: "Error compiling %s: %s", v11, v41);
      v10 = v43;
    }
  }
  else
  {
    LOWORD(v48) = *(_WORD *)sub_600720(a1: &v47);
    v49 = 0;
    v63 = 4;
    v33 = (unsigned __int16)v48;
    sub_621330(a1: v11, v48, 0, v53, v51, v50, v54, v56);
    v63 = -1;
    sub_600600(a1: v33);
  }
  if ( v10 != 0 && --*(_WORD *)(v10 + 2) == 0 )
  {
    v39 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v39 = sub_6B4D40(a1: 1);
      dword_913BEC = v39;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v39 + 12))(a1: v39, a2: v10);
  }
  *(*a1)++ = v47;
  return 0;
}