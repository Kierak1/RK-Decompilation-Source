void __cdecl sub_58A4A0(int a1, const char *a2)
{
  int v2; // ecx
  int v3; // edi
  const char *v4; // eax
  int v5; // edx
  int v6; // edx
  unsigned int v7; // kr00_4
  int v8; // edx
  _DWORD *v9; // eax
  char *v10; // ebp
  _DWORD *v11; // edi
  int v12; // eax
  char v13; // cl
  int v14; // esi
  int *v15; // eax
  int *v16; // eax
  void *v17; // ecx
  char *v18; // edx
  _WORD *v19; // eax
  int i; // ecx
  int *v21; // eax
  int v22; // esi
  int v23; // edi
  char *v24; // eax
  int v25; // edi
  int v26; // eax
  void **v27; // ebx
  bool v28; // zf
  void **v29; // esi
  int v30; // edi
  int v31; // eax
  char v32; // cl
  int v33; // esi
  char *v34; // esi
  int *v35; // eax
  int *v36; // eax
  int v37; // ecx
  char *v38; // edx
  _WORD *v39; // eax
  int j; // ecx
  int *v41; // eax
  int *v42; // ecx
  void *v43; // eax
  void *v44; // eax
  char v45; // [esp-2Ch] [ebp-D10h] BYREF
  void *v46; // [esp-28h] [ebp-D0Ch]
  int v47; // [esp-24h] [ebp-D08h]
  int v48; // [esp-20h] [ebp-D04h]
  int v49; // [esp-1Ch] [ebp-D00h]
  int v50; // [esp-18h] [ebp-CFCh]
  int v51; // [esp-14h] [ebp-CF8h]
  void *v52[5]; // [esp-10h] [ebp-CF4h] BYREF
  char *v53; // [esp+4h] [ebp-CE0h]
  char *v54; // [esp+8h] [ebp-CDCh]
  int v55; // [esp+1Ch] [ebp-CC8h] BYREF
  void *v56; // [esp+20h] [ebp-CC4h]
  void **v57; // [esp+24h] [ebp-CC0h] BYREF
  void *Block; // [esp+28h] [ebp-CBCh]
  int v59; // [esp+2Ch] [ebp-CB8h] BYREF
  int v60; // [esp+30h] [ebp-CB4h]
  int v61; // [esp+34h] [ebp-CB0h]
  int v62; // [esp+38h] [ebp-CACh]
  char v63[4]; // [esp+3Ch] [ebp-CA8h] BYREF
  void *v64; // [esp+40h] [ebp-CA4h]
  int v65; // [esp+50h] [ebp-C94h]
  unsigned int v66; // [esp+54h] [ebp-C90h]
  int v67; // [esp+58h] [ebp-C8Ch] BYREF
  void *v68; // [esp+5Ch] [ebp-C88h]
  int v69; // [esp+6Ch] [ebp-C78h]
  unsigned int v70; // [esp+70h] [ebp-C74h]
  __int16 v71; // [esp+74h] [ebp-C70h] BYREF
  void *v72; // [esp+78h] [ebp-C6Ch]
  int v73; // [esp+88h] [ebp-C5Ch]
  unsigned int v74; // [esp+8Ch] [ebp-C58h]
  int v75[530]; // [esp+90h] [ebp-C54h] BYREF
  char Buffer[1024]; // [esp+8D8h] [ebp-40Ch] BYREF
  int v77; // [esp+CE0h] [ebp-4h]

  v3 = v2;
  if ( *(_DWORD *)(dword_8F3730 + 40) < 0x10u )
    v4 = (const char *)(dword_8F3730 + 20);
  else
    v4 = *(const char **)(dword_8F3730 + 20);
  sprintf(Buffer, Format: "/%s/Bld%d/upgrade_%s", v4, *(unsigned __int16 *)(a1 + 8), a2);
  v74 = 15;
  v73 = 0;
  LOBYTE(v72) = 0;
  sub_401B20(this: (std::_String_base *)&v71, a2: v5, a3: (char *)&hwnd, a4: 0);
  v77 = 0;
  v57 = v52;
  sub_589B50(a1: v3, a2: v6, a3: (int)v52);
  LOBYTE(v77) = 1;
  v51 = 15;
  v50 = 0;
  v55 = (int)&v45;
  LOBYTE(v46) = 0;
  v7 = strlen(Buffer);
  sub_401B20(this: (std::_String_base *)&v45, a2: v8, a3: Buffer, a4: v7);
  LOBYTE(v77) = 0;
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
  v9 = (_DWORD *)(*(int (__thiscall **)(int, const char *))(*(_DWORD *)dword_8F3704 + 12))(a1: dword_8F3704, a2);
  if ( v3 != 1 || v9 == nullptr || v9[45] == 0 )
    goto LABEL_59;
  if ( v9[46] < 0x10u )
    v10 = (char *)(v9 + 41);
  else
    v10 = (char *)v9[41];
  v11 = dword_903AD8;
  v12 = sub_621280(a1: v10, a2: (int *)dword_903AD8);
  if ( v12 == 0 )
  {
    if ( *v10 != 0 )
    {
      do
        v13 = v10[++v12];
      while ( v13 != 0 );
    }
    v59 = v12;
    v14 = sub_61EAB0(a1: (int)v10, Str1: "void, Obj this", a3: (int)&v59);
    if ( v14 != 0 )
    {
      v56 = (void *)sub_6CD580(a1: -1);
      sub_620000();
      v15 = *(int **)(v11[1] + 4);
      while ( *((_BYTE *)v15 + 29) == 0 )
      {
        if ( v15[3] >= (unsigned int)v57 )
          v15 = (int *)*v15;
        else
          v15 = (int *)v15[2];
      }
      j__free(Block);
      sub_620000();
      LOBYTE(v77) = 2;
      v16 = (int *)sub_621420(a1: &v57);
      v17 = v56;
      LOBYTE(v77) = 0;
      v18 = (char *)Block;
      *v16 = v14;
      v54 = v18;
      v16[1] = (int)v17;
      j__free(Block: v54);
      v75[0] = -65279;
      v19 = (_WORD *)&v75[1] + 1;
      for ( i = 16; i != 0; --i )
      {
        *v19 = 257;
        v19 += 66;
      }
      sub_611BF0(a1: dword_81D5B0, a2: (int)v75, Str1: "void, Obj this");
      v70 = 15;
      v69 = 0;
      LOBYTE(v68) = 0;
      sub_401B20(this: (std::_String_base *)&v67, a2: (int)(v10 + 1), a3: v10, a4: strlen(v10));
      LOBYTE(v77) = 3;
      v21 = (int *)sub_6214B0(a1: v11 + 3);
      qmemcpy(v21, v75, 2118);
      LOBYTE(v77) = 0;
      if ( v70 >= 0x10 )
        j__free(Block: v68);
      v70 = 15;
      v69 = 0;
      LOBYTE(v68) = 0;
      goto LABEL_58;
    }
    if ( off_80A850[0] != nullptr )
    {
      v55 = (int)dword_903AD8;
      if ( sub_621280(a1: v10, a2: (int *)dword_903AD8) == 0 )
      {
        v22 = off_80D7A0(a1: v10, a2: 65, a3: &v59);
        v62 = v22;
        LOBYTE(v77) = 4;
        if ( v59 != 0 )
        {
          v23 = v59;
          LOBYTE(v77) = 0;
          if ( v22 != 0 )
            (*(void (__thiscall **)(int, int))(*(_DWORD *)v22 + 8))(a1: v22, a2: 1);
          v24 = (char *)v23;
LABEL_55:
          if ( v24 != nullptr && *((_BYTE *)NetConsole_Get() + 16547) != 0 )
          {
            v54 = "\r\n ";
            v43 = NetConsole_Get();
            sub_404060(a1: (int)v43, Format: v54);
            v54 = v10;
            v53 = "Error compiling script %s";
            v44 = NetConsole_Get();
            NetConsole_Printf(a1: (int)v44, Format: v53);
          }
          goto LABEL_58;
        }
        v25 = (*(int (__thiscall **)(int))(*(_DWORD *)v22 + 32))(a1: v22);
        v26 = dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v26 = sub_6B4D40(a1: 1);
          dword_913BEC = v26;
        }
        v27 = (void **)(*(int (__thiscall **)(int, int))(*(_DWORD *)v26 + 4))(a1: v26, a2: v25 + 1);
        v57 = v27;
        LOBYTE(v77) = 5;
        (*(void (__thiscall **)(int, void **, _DWORD, int, _DWORD))(*(_DWORD *)v22 + 16))(
          a1: v22,
          a2: v27,
          a3: 0,
          a4: v25,
          a5: 0);
        *((_BYTE *)v27 + v25) = 0;
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v22 + 8))(a1: v22, a2: 1);
        v28 = *(_BYTE *)v27 == 0xEF;
        v62 = 0;
        v29 = v27;
        if ( v28 && *((_BYTE *)v27 + 1) == 0xBB && *((_BYTE *)v27 + 2) == 0xBF )
          v29 = (void **)((char *)v27 + 3);
        v30 = v55;
        v31 = sub_621280(a1: v10, a2: (int *)v55);
        if ( v31 == 0 )
        {
          if ( *(_BYTE *)v29 != 0 )
          {
            do
              v32 = *((_BYTE *)v29 + ++v31);
            while ( v32 != 0 );
          }
          v55 = v31;
          v33 = sub_61EAB0(a1: (int)v29, Str1: "void, Obj this", a3: (int)&v55);
          if ( v33 == 0 )
          {
            v34 = off_80A850[0];
LABEL_52:
            LOBYTE(v77) = 4;
            v42 = (int *)dword_913BEC;
            if ( dword_913BEC == 0 )
            {
              v42 = &dword_8EBA68;
              dword_8EBA6C = (int)&unk_7BA840;
              dword_8EBA70 = 0;
              dword_8EBA68 = (int)&off_7DE178;
              dword_8EBA78 = (int)&off_7DF078;
              dword_8EBA74 = 0;
              dword_913BEC = (int)&dword_8EBA68;
            }
            (*(void (__thiscall **)(int *, void **))(*v42 + 12))(a1: v42, a2: v27);
            LOBYTE(v77) = 0;
            v24 = v34;
            goto LABEL_55;
          }
          v61 = sub_6CD580(a1: -1);
          sub_620000();
          v35 = *(int **)(*(_DWORD *)(v30 + 4) + 4);
          while ( *((_BYTE *)v35 + 29) == 0 )
          {
            if ( v35[3] >= (unsigned int)v55 )
              v35 = (int *)*v35;
            else
              v35 = (int *)v35[2];
          }
          j__free(Block: v56);
          sub_620000();
          LOBYTE(v77) = 6;
          v36 = (int *)sub_621420(a1: &v55);
          v37 = v61;
          LOBYTE(v77) = 5;
          v38 = (char *)v56;
          *v36 = v33;
          v54 = v38;
          v36[1] = v37;
          j__free(Block: v54);
          v75[0] = -65279;
          v39 = (_WORD *)&v75[1] + 1;
          for ( j = 16; j != 0; --j )
          {
            *v39 = 257;
            v39 += 66;
          }
          sub_611BF0(a1: dword_81D5B0, a2: (int)v75, Str1: "void, Obj this");
          v66 = 15;
          v65 = 0;
          LOBYTE(v64) = 0;
          sub_401B20(this: (std::_String_base *)v63, a2: (int)(v10 + 1), a3: v10, a4: strlen(v10));
          LOBYTE(v77) = 7;
          v41 = (int *)sub_6214B0(a1: v30 + 12);
          qmemcpy(v41, v75, 2118);
          if ( v66 >= 0x10 )
            j__free(Block: v64);
          v65 = 0;
          LOBYTE(v64) = 0;
          v27 = v57;
          v66 = 15;
        }
        v34 = nullptr;
        goto LABEL_52;
      }
    }
  }
LABEL_58:
  LOWORD(v60) = -1;
  sub_621360(a1: v10, v60, 0);
LABEL_59:
  if ( v74 >= 0x10 )
    j__free(Block: v72);
}