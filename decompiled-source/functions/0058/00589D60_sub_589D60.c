void __cdecl sub_589D60(int a1, const char *a2)
{
  int v2; // ecx
  int v3; // edi
  const char *v4; // eax
  int v5; // edx
  int v6; // edx
  _DWORD *v7; // eax
  int v8; // ebx
  char *v9; // ebp
  _DWORD *v10; // edi
  int v11; // eax
  char v12; // cl
  int v13; // esi
  int *v14; // eax
  int *v15; // eax
  void *v16; // ecx
  char *v17; // edx
  _WORD *v18; // eax
  int i; // ecx
  int *v20; // eax
  int v21; // esi
  int v22; // edi
  char *v23; // eax
  int v24; // edi
  int v25; // eax
  void **v26; // ebx
  bool v27; // zf
  void **v28; // esi
  int v29; // edi
  int v30; // eax
  char v31; // cl
  int v32; // esi
  char *v33; // esi
  int *v34; // eax
  int *v35; // eax
  int v36; // ecx
  char *v37; // edx
  _WORD *v38; // eax
  int j; // ecx
  int *v40; // eax
  int *v41; // ecx
  void *v42; // eax
  void *v43; // eax
  int v44; // esi
  char v45; // [esp-2Ch] [ebp-D18h] BYREF
  void *v46; // [esp-28h] [ebp-D14h]
  int v47; // [esp-24h] [ebp-D10h]
  int v48; // [esp-20h] [ebp-D0Ch]
  int v49; // [esp-1Ch] [ebp-D08h]
  int v50; // [esp-18h] [ebp-D04h]
  int v51; // [esp-14h] [ebp-D00h]
  void *v52[5]; // [esp-10h] [ebp-CFCh] BYREF
  char *v53; // [esp+4h] [ebp-CE8h]
  char *v54; // [esp+8h] [ebp-CE4h]
  int v55; // [esp+1Ch] [ebp-CD0h] BYREF
  void *v56; // [esp+20h] [ebp-CCCh]
  void **v57; // [esp+24h] [ebp-CC8h] BYREF
  void *Block; // [esp+28h] [ebp-CC4h]
  int v59; // [esp+2Ch] [ebp-CC0h] BYREF
  _DWORD *v60; // [esp+30h] [ebp-CBCh]
  int v61; // [esp+34h] [ebp-CB8h]
  int v62; // [esp+38h] [ebp-CB4h]
  char v63[4]; // [esp+3Ch] [ebp-CB0h] BYREF
  void *v64; // [esp+40h] [ebp-CACh]
  int v65; // [esp+50h] [ebp-C9Ch]
  unsigned int v66; // [esp+54h] [ebp-C98h]
  int v67; // [esp+58h] [ebp-C94h] BYREF
  void *v68; // [esp+5Ch] [ebp-C90h]
  int v69; // [esp+6Ch] [ebp-C80h]
  unsigned int v70; // [esp+70h] [ebp-C7Ch]
  int v71; // [esp+78h] [ebp-C74h]
  __int16 v72; // [esp+7Ch] [ebp-C70h] BYREF
  void *v73; // [esp+80h] [ebp-C6Ch]
  int v74; // [esp+90h] [ebp-C5Ch]
  unsigned int v75; // [esp+94h] [ebp-C58h]
  int v76[530]; // [esp+98h] [ebp-C54h] BYREF
  char Buffer[1024]; // [esp+8E0h] [ebp-40Ch] BYREF
  int v78; // [esp+CE8h] [ebp-4h]

  v3 = v2;
  if ( *(_DWORD *)(dword_8F3730 + 40) < 0x10u )
    v4 = (const char *)(dword_8F3730 + 20);
  else
    v4 = *(const char **)(dword_8F3730 + 20);
  v61 = a1 + 1;
  sprintf(Buffer, Format: "/%s/Player%d/upgrade_%s", v4, a1 + 1, a2);
  v75 = 15;
  v74 = 0;
  LOBYTE(v73) = 0;
  sub_401B20(this: (std::_String_base *)&v72, a2: v5, a3: (char *)&hwnd, a4: 0);
  v78 = 0;
  v57 = v52;
  sub_589B50(a1: v3, a2: v6, a3: (int)v52);
  LOBYTE(v78) = 1;
  v51 = 15;
  v50 = 0;
  v55 = (int)&v45;
  LOBYTE(v46) = 0;
  sub_401B20(this: (std::_String_base *)&v45, a2: (int)Buffer, a3: Buffer, a4: strlen(Buffer));
  LOBYTE(v78) = 0;
  sub_62B830(
    a1: v45,
    a2: v46,
    a3: v47,
    a4: v48,
    a5: v49,
    a6: v50,
    a7: v51,
    a8: (char)v52[0],
    a9: v52[1],
    a10: (int)v52[2],
    a11: (int)v52[3],
    a12: (int)v52[4],
    a13: (int)v53,
    a14: (int)v54);
  v7 = (_DWORD *)(*(int (__thiscall **)(int, const char *))(*(_DWORD *)dword_8F3704 + 12))(a1: dword_8F3704, a2);
  v8 = (int)v7;
  v60 = v7;
  if ( v3 != 1 || v7 == nullptr || v7[45] == 0 )
    goto LABEL_60;
  if ( v7[46] < 0x10u )
    v9 = (char *)(v7 + 41);
  else
    v9 = (char *)v7[41];
  v10 = dword_903AD8;
  v11 = sub_621280(a1: v9, a2: (int *)dword_903AD8);
  if ( v11 == 0 )
  {
    if ( *v9 != 0 )
    {
      do
        v12 = v9[++v11];
      while ( v12 != 0 );
    }
    v59 = v11;
    v13 = sub_61EAB0(a1: (int)v9, Str1: "void, int player", a3: (int)&v59);
    if ( v13 != 0 )
    {
      v56 = (void *)sub_6CD580(a1: -1);
      sub_620000();
      v14 = *(int **)(v10[1] + 4);
      while ( *((_BYTE *)v14 + 29) == 0 )
      {
        if ( v14[3] >= (unsigned int)v57 )
          v14 = (int *)*v14;
        else
          v14 = (int *)v14[2];
      }
      j__free(Block);
      sub_620000();
      LOBYTE(v78) = 2;
      v15 = (int *)sub_621420(a1: &v57);
      v16 = v56;
      LOBYTE(v78) = 0;
      v17 = (char *)Block;
      *v15 = v13;
      v54 = v17;
      v15[1] = (int)v16;
      j__free(Block: v54);
      v76[0] = -65279;
      v18 = (_WORD *)&v76[1] + 1;
      for ( i = 16; i != 0; --i )
      {
        *v18 = 257;
        v18 += 66;
      }
      sub_611BF0(a1: dword_81D5B0, a2: (int)v76, Str1: "void, int player");
      v70 = 15;
      v69 = 0;
      LOBYTE(v68) = 0;
      sub_401B20(this: (std::_String_base *)&v67, a2: (int)(v9 + 1), a3: v9, a4: strlen(v9));
      LOBYTE(v78) = 3;
      v20 = (int *)sub_6214B0(a1: v10 + 3);
      qmemcpy(v20, v76, 2118);
      LOBYTE(v78) = 0;
      if ( v70 >= 0x10 )
        j__free(Block: v68);
      v70 = 15;
      v69 = 0;
      LOBYTE(v68) = 0;
LABEL_58:
      v8 = (int)v60;
      goto LABEL_59;
    }
    if ( off_80A850[0] == nullptr )
      goto LABEL_59;
    v55 = (int)dword_903AD8;
    if ( sub_621280(a1: v9, a2: (int *)dword_903AD8) != 0 )
      goto LABEL_59;
    v21 = off_80D7A0(a1: v9, a2: 65, a3: &v59);
    v62 = v21;
    LOBYTE(v78) = 4;
    if ( v59 != 0 )
    {
      v22 = v59;
      LOBYTE(v78) = 0;
      if ( v21 != 0 )
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v21 + 8))(a1: v21, a2: 1);
      v23 = (char *)v22;
LABEL_55:
      if ( v23 != nullptr && *((_BYTE *)NetConsole_Get() + 16547) != 0 )
      {
        v54 = "\r\n ";
        v42 = NetConsole_Get();
        sub_404060(a1: (int)v42, Format: v54);
        v54 = v9;
        v53 = "Error compiling script %s";
        v43 = NetConsole_Get();
        NetConsole_Printf(a1: (int)v43, Format: v53);
      }
      goto LABEL_58;
    }
    v24 = (*(int (__thiscall **)(int))(*(_DWORD *)v21 + 32))(a1: v21);
    v25 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v25 = sub_6B4D40(a1: 1);
      dword_913BEC = v25;
    }
    v26 = (void **)(*(int (__thiscall **)(int, int))(*(_DWORD *)v25 + 4))(a1: v25, a2: v24 + 1);
    v57 = v26;
    LOBYTE(v78) = 5;
    (*(void (__thiscall **)(int, void **, _DWORD, int, _DWORD))(*(_DWORD *)v21 + 16))(
      a1: v21,
      a2: v26,
      a3: 0,
      a4: v24,
      a5: 0);
    *((_BYTE *)v26 + v24) = 0;
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v21 + 8))(a1: v21, a2: 1);
    v27 = *(_BYTE *)v26 == 0xEF;
    v62 = 0;
    v28 = v26;
    if ( v27 && *((_BYTE *)v26 + 1) == 0xBB && *((_BYTE *)v26 + 2) == 0xBF )
      v28 = (void **)((char *)v26 + 3);
    v29 = v55;
    v30 = sub_621280(a1: v9, a2: (int *)v55);
    if ( v30 == 0 )
    {
      if ( *(_BYTE *)v28 != 0 )
      {
        do
          v31 = *((_BYTE *)v28 + ++v30);
        while ( v31 != 0 );
      }
      v55 = v30;
      v32 = sub_61EAB0(a1: (int)v28, Str1: "void, int player", a3: (int)&v55);
      if ( v32 == 0 )
      {
        v33 = off_80A850[0];
LABEL_52:
        LOBYTE(v78) = 4;
        v41 = (int *)dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v41 = &dword_8EBA68;
          dword_8EBA6C = (int)&unk_7BA840;
          dword_8EBA70 = 0;
          dword_8EBA68 = (int)&off_7DE178;
          dword_8EBA78 = (int)&off_7DF078;
          dword_8EBA74 = 0;
          dword_913BEC = (int)&dword_8EBA68;
        }
        (*(void (__thiscall **)(int *, void **))(*v41 + 12))(a1: v41, a2: v26);
        LOBYTE(v78) = 0;
        v23 = v33;
        goto LABEL_55;
      }
      v71 = sub_6CD580(a1: -1);
      sub_620000();
      v34 = *(int **)(*(_DWORD *)(v29 + 4) + 4);
      while ( *((_BYTE *)v34 + 29) == 0 )
      {
        if ( v34[3] >= (unsigned int)v55 )
          v34 = (int *)*v34;
        else
          v34 = (int *)v34[2];
      }
      j__free(Block: v56);
      sub_620000();
      LOBYTE(v78) = 6;
      v35 = (int *)sub_621420(a1: &v55);
      v36 = v71;
      LOBYTE(v78) = 5;
      v37 = (char *)v56;
      *v35 = v32;
      v54 = v37;
      v35[1] = v36;
      j__free(Block: v54);
      v76[0] = -65279;
      v38 = (_WORD *)&v76[1] + 1;
      for ( j = 16; j != 0; --j )
      {
        *v38 = 257;
        v38 += 66;
      }
      sub_611BF0(a1: dword_81D5B0, a2: (int)v76, Str1: "void, int player");
      v66 = 15;
      v65 = 0;
      LOBYTE(v64) = 0;
      sub_401B20(this: (std::_String_base *)v63, a2: (int)(v9 + 1), a3: v9, a4: strlen(v9));
      LOBYTE(v78) = 7;
      v40 = (int *)sub_6214B0(a1: v29 + 12);
      qmemcpy(v40, v76, 2118);
      if ( v66 >= 0x10 )
        j__free(Block: v64);
      v65 = 0;
      LOBYTE(v64) = 0;
      v26 = v57;
      v66 = 15;
    }
    v33 = nullptr;
    goto LABEL_52;
  }
LABEL_59:
  v44 = dword_8F3708;
  dword_8F3708 = v8;
  sub_621360(a1: v9, v61);
  dword_8F3708 = v44;
LABEL_60:
  if ( v75 >= 0x10 )
    j__free(Block: v73);
}