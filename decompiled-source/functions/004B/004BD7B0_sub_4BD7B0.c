int __cdecl sub_4BD7B0(int **a1)
{
  int *v1; // edx
  int v2; // ecx
  int *v3; // eax
  int v4; // edx
  int v5; // ecx
  int v6; // edx
  unsigned __int16 v7; // ax
  int *v8; // eax
  int v9; // ebx
  const char *v10; // edi
  char *v11; // eax
  int v12; // esi
  char *v13; // ebx
  int v14; // edi
  int v15; // eax
  _BYTE *v16; // ebx
  bool v17; // zf
  _BYTE *v18; // esi
  int v19; // eax
  char v20; // cl
  int v21; // esi
  char *v22; // esi
  int *v23; // eax
  int *v24; // eax
  int v25; // ecx
  void *v26; // edx
  _WORD *v27; // eax
  int i; // ecx
  int *v29; // eax
  int *v30; // ecx
  unsigned __int16 v31; // si
  _BYTE *v32; // eax
  void *v33; // eax
  int v34; // ecx
  void *v35; // eax
  void *v36; // eax
  int v37; // eax
  const char *v39; // [esp+8h] [ebp-8C4h]
  char *v40; // [esp+1Ch] [ebp-8B0h]
  int *v41; // [esp+20h] [ebp-8ACh]
  int v42; // [esp+24h] [ebp-8A8h] BYREF
  void *Block; // [esp+28h] [ebp-8A4h]
  int v44; // [esp+2Ch] [ebp-8A0h]
  int v45; // [esp+30h] [ebp-89Ch] BYREF
  _BYTE *v46; // [esp+34h] [ebp-898h]
  int v47; // [esp+38h] [ebp-894h]
  int v48; // [esp+3Ch] [ebp-890h]
  char *v49; // [esp+40h] [ebp-88Ch] BYREF
  int v50; // [esp+44h] [ebp-888h]
  int v51; // [esp+48h] [ebp-884h]
  int v52; // [esp+4Ch] [ebp-880h]
  int v53; // [esp+50h] [ebp-87Ch]
  int v54; // [esp+54h] [ebp-878h] BYREF
  void *v55; // [esp+58h] [ebp-874h]
  int v56; // [esp+68h] [ebp-864h]
  unsigned int v57; // [esp+6Ch] [ebp-860h]
  int v58; // [esp+74h] [ebp-858h]
  int v59[530]; // [esp+78h] [ebp-854h] BYREF
  int v60; // [esp+8C8h] [ebp-4h]

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  v3 = v1 - 1;
  *a1 = v1 - 1;
  v4 = *(v1 - 1);
  *a1 = --v3;
  --v3;
  v51 = v2;
  v5 = v3[1];
  *a1 = v3;
  v52 = v4;
  v6 = *v3--;
  *a1 = v3;
  v7 = *(_WORD *)v3;
  v48 = v5;
  v50 = v6;
  if ( v7 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v7;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v8 = *a1 - 1;
  *a1 = v8;
  v9 = *v8;
  v44 = *v8;
  if ( v44 != 0 )
  {
    v10 = (const char *)(v9 + 4);
    v40 = (char *)(v9 + 4);
  }
  else
  {
    v40 = nullptr;
    v10 = nullptr;
  }
  v41 = (int *)dword_903AD8;
  if ( sub_621280(a1: v10, a2: (int *)dword_903AD8) != 0 )
  {
    v11 = nullptr;
    goto LABEL_39;
  }
  v12 = off_80D7A0(a1: v10, a2: 65, a3: &v49);
  v53 = v12;
  v60 = 0;
  if ( v49 == nullptr )
  {
    v14 = (*(int (__thiscall **)(int))(*(_DWORD *)v12 + 32))(a1: v12);
    v15 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v15 = sub_6B4D40(a1: 1);
      dword_913BEC = v15;
    }
    v16 = (_BYTE *)(*(int (__thiscall **)(int, int))(*(_DWORD *)v15 + 4))(a1: v15, a2: v14 + 1);
    v46 = v16;
    LOBYTE(v60) = 1;
    (*(void (__thiscall **)(int, _BYTE *, _DWORD, int, _DWORD))(*(_DWORD *)v12 + 16))(
      a1: v12,
      a2: v16,
      a3: 0,
      a4: v14,
      a5: 0);
    v16[v14] = 0;
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 8))(a1: v12, a2: 1);
    v17 = *v16 == 0xEF;
    v53 = 0;
    v18 = v16;
    if ( v17 && v16[1] == 0xBB && v16[2] == 0xBF )
      v18 = v16 + 3;
    v19 = sub_621280(a1: v40, a2: v41);
    if ( v19 == 0 )
    {
      if ( *v18 != 0 )
      {
        do
          v20 = v18[++v19];
        while ( v20 != 0 );
      }
      v42 = v19;
      v21 = sub_61EAB0(a1: (int)v18, Str1: "int, int i1, int i2, int i3, int i4", a3: (int)&v42);
      if ( v21 == 0 )
      {
        v22 = off_80A850[0];
LABEL_35:
        LOBYTE(v60) = 0;
        v30 = (int *)dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v30 = &dword_8EBA68;
          dword_8EBA6C = (int)&unk_7BA840;
          dword_8EBA70 = 0;
          dword_8EBA68 = (int)&off_7DE178;
          dword_8EBA78 = (int)&off_7DF078;
          dword_8EBA74 = 0;
          dword_913BEC = (int)&dword_8EBA68;
        }
        (*(void (__thiscall **)(int *, _BYTE *))(*v30 + 12))(a1: v30, a2: v16);
        v60 = -1;
        v10 = v40;
        v11 = v22;
        goto LABEL_38;
      }
      v58 = sub_6CD580(a1: -1);
      sub_620000();
      v23 = *(int **)(v41[1] + 4);
      while ( *((_BYTE *)v23 + 29) == 0 )
      {
        if ( v23[3] >= (unsigned int)v42 )
          v23 = (int *)*v23;
        else
          v23 = (int *)v23[2];
      }
      j__free(Block);
      sub_620000();
      LOBYTE(v60) = 2;
      v24 = (int *)sub_621420(a1: &v42);
      v25 = v58;
      LOBYTE(v60) = 1;
      v26 = Block;
      *v24 = v21;
      v24[1] = v25;
      j__free(Block: v26);
      v59[0] = -65279;
      v27 = (_WORD *)&v59[1] + 1;
      for ( i = 16; i != 0; --i )
      {
        *v27 = 257;
        v27 += 66;
      }
      sub_611BF0(a1: dword_81D5B0, a2: (int)v59, Str1: "int, int i1, int i2, int i3, int i4");
      v57 = 15;
      v56 = 0;
      LOBYTE(v55) = 0;
      sub_401B20(this: (std::_String_base *)&v54, a2: (int)(v40 + 1), a3: v40, a4: strlen(v40));
      LOBYTE(v60) = 3;
      v29 = (int *)sub_6214B0(a1: v41 + 3);
      qmemcpy(v29, v59, 2118);
      if ( v57 >= 0x10 )
        j__free(Block: v55);
      v56 = 0;
      LOBYTE(v55) = 0;
      v16 = v46;
      v57 = 15;
    }
    v22 = nullptr;
    goto LABEL_35;
  }
  v13 = v49;
  v60 = -1;
  if ( v12 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 8))(a1: v12, a2: 1);
  v11 = v13;
LABEL_38:
  v9 = v44;
LABEL_39:
  v45 = 0;
  if ( v11 != nullptr )
  {
    v32 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v33 = operator new(Size: 0x40A8u);
      if ( v33 != nullptr )
        v32 = (_BYTE *)sub_403F50(a1: v34, a2: (int)v33);
      else
        v32 = nullptr;
      dword_903B90 = v32;
    }
    if ( v32[16547] != 0 )
    {
      v35 = NetConsole_Get();
      sub_404060(a1: (int)v35, Format: "\r\n ");
      v39 = (const char *)(dword_81D5B0 + 624);
      v36 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v36, Format: "Error compiling %s: %s", v10, v39);
    }
  }
  else
  {
    LOWORD(v46) = *(_WORD *)sub_600720(a1: &v45);
    v47 = 0;
    v60 = 4;
    v31 = (unsigned __int16)v46;
    sub_621330(a1: v10, v46, 0, v50, v48, v52, v51);
    v60 = -1;
    sub_600600(a1: v31);
  }
  if ( v9 != 0 && --*(_WORD *)(v9 + 2) == 0 )
  {
    v37 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v37 = sub_6B4D40(a1: 1);
      dword_913BEC = v37;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v37 + 12))(a1: v37, a2: v9);
  }
  *(*a1)++ = v45;
  return 0;
}