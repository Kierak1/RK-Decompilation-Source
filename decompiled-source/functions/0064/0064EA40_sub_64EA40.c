void __cdecl sub_64EA40(int a1)
{
  void *v1; // eax
  int *v2; // esi
  int v3; // eax
  int v4; // edi
  _BYTE *v5; // eax
  void *v6; // eax
  int v7; // ecx
  void *v8; // eax
  void *v9; // eax
  int v10; // ecx
  int v11; // edx
  int v12; // eax
  int v13; // ecx
  int v14; // eax
  char *v15; // eax
  _BYTE *v16; // edi
  _BYTE *v17; // eax
  char v18; // cl
  char *v19; // ecx
  int *v20; // edx
  char v21; // al
  int v22; // eax
  bool v23; // zf
  char v24; // dl
  int *v25; // ecx
  int *v26; // edi
  unsigned int v27; // ecx
  _WORD *v28; // edi
  _WORD *v29; // esi
  char v30; // dl
  unsigned int v31; // ecx
  int v32; // eax
  char v33; // cl
  int *v34; // ecx
  void *v35; // edi
  int v36; // ebx
  unsigned int v37; // ecx
  _WORD *v38; // edi
  int *v39; // esi
  char v40; // dl
  unsigned int v41; // ecx
  void *v42; // edi
  int v43; // [esp-1Ch] [ebp-27Ch] BYREF
  void *v44; // [esp-18h] [ebp-278h]
  int v45; // [esp-14h] [ebp-274h]
  int v46; // [esp-10h] [ebp-270h]
  int v47; // [esp-Ch] [ebp-26Ch]
  int v48; // [esp-8h] [ebp-268h]
  unsigned int v49; // [esp-4h] [ebp-264h]
  int v50; // [esp+0h] [ebp-260h]
  int v51; // [esp+4h] [ebp-25Ch]
  int v52; // [esp+8h] [ebp-258h]
  int v53; // [esp+Ch] [ebp-254h] BYREF
  int v54; // [esp+10h] [ebp-250h]
  int v55; // [esp+14h] [ebp-24Ch]
  int v56; // [esp+18h] [ebp-248h]
  char v57[4]; // [esp+20Ch] [ebp-54h] BYREF
  void *Block; // [esp+210h] [ebp-50h]
  const char *v59; // [esp+220h] [ebp-40h]
  unsigned int v60; // [esp+224h] [ebp-3Ch]
  int v61; // [esp+22Ch] [ebp-34h]
  int v62; // [esp+230h] [ebp-30h]
  int v63; // [esp+234h] [ebp-2Ch]
  int *v64; // [esp+238h] [ebp-28h]
  void *v65; // [esp+23Ch] [ebp-24h]
  _BYTE *v66; // [esp+240h] [ebp-20h]
  void *v67; // [esp+244h] [ebp-1Ch]
  int *v68; // [esp+248h] [ebp-18h]
  int v69; // [esp+24Ch] [ebp-14h]
  char *v70; // [esp+250h] [ebp-10h] BYREF
  int v71; // [esp+25Ch] [ebp-4h]

  v1 = operator new(Size: 0x28u);
  v65 = v1;
  v71 = 0;
  if ( v1 != nullptr )
  {
    v2 = (int *)sub_6AD3C0(a1: (int)v1, a2: 32, a3: 128, a4: dword_913BEC, a5: 0);
    v67 = v2;
  }
  else
  {
    v67 = nullptr;
    v2 = nullptr;
  }
  v64 = v2;
  v71 = 1;
  v3 = off_80D7A0(a1: "data/vxConst.ini", a2: 193, a3: &v70);
  v4 = v3;
  if ( v3 != 0 )
  {
    v70 = ConfigIni_Load(a1: v3, a2: (int)v2);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
  }
  if ( v70 != nullptr )
  {
    v5 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v6 = operator new(Size: 0x40A8u);
      if ( v6 != nullptr )
        v5 = (_BYTE *)sub_403F50(a1: v7, a2: (int)v6);
      else
        v5 = nullptr;
      dword_903B90 = v5;
    }
    if ( v5[16547] != 0 )
    {
      v8 = NetConsole_Get();
      sub_404060(a1: (int)v8, Format: "\r\n ");
      v9 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v9, Format: "Can't open game Config file: data/vxConst.ini");
    }
  }
  v61 = 0;
  v62 = 0;
  v63 = 0;
  LOBYTE(v71) = 2;
  (*(void (__thiscall **)(_DWORD, _DWORD, _DWORD, int, int, int, int, int, int))(**(_DWORD **)(a1 + 104) + 156))(
    a1: *(_DWORD *)(a1 + 104),
    a2: 0,
    a3: *(_DWORD *)(*(_DWORD *)(a1 + 104) + 92),
    a4: 1,
    a5: v50,
    a6: v51,
    a7: v52,
    a8: v53,
    a9: v54);
  v10 = *(_DWORD *)(a1 + 104);
  v54 = 1;
  v53 = -1;
  v52 = 0;
  *(_DWORD *)(v10 + 316) = sub_64EA00;
  v51 = sub_6D4F40(a1: v52, a2: v53, a3: v54, a4: v55, a5: v56);
  v50 = 0;
  v65 = &v43;
  v49 = 15;
  v48 = 0;
  LOBYTE(v44) = 0;
  sub_401B20(this: (std::_String_base *)&v43, a2: v11, a3: "[[2437605]]None (specified by map scripts)[[]]", a4: 0x2Eu);
  Locale_TranslateString(
    a1: (int)v57,
    a2: *(int **)dword_8E2934,
    a3: v43,
    a4: v44,
    a5: v45,
    a6: v46,
    a7: v47,
    a8: v48,
    a9: v49);
  LOBYTE(v71) = 3;
  v69 = **(_DWORD **)(a1 + 104);
  v12 = sub_6D4F40(a1: v50, a2: v51, a3: v52, a4: v53, a5: v54);
  (*(void (__thiscall **)(_DWORD, int))(v69 + 152))(a1: *(_DWORD *)(a1 + 104), a2: v12);
  LOBYTE(v71) = 2;
  if ( v60 >= 0x10 )
    j__free(Block);
  v13 = *v2;
  v59 = "VictoryCondition";
  v14 = (*(int (__thiscall **)(int, char *, _DWORD))(*(_DWORD *)v13 + 4))(a1: v13, a2: v57, a3: 0);
  if ( v14 != 0 )
  {
    v15 = *(char **)(v14 + 12);
    v70 = v15;
    if ( v15 != nullptr )
    {
      while ( 1 )
      {
        v16 = v15 + 20;
        v17 = v15 + 20;
        if ( *v17 != 0 )
        {
          do
            v18 = *++v17;
          while ( v18 != 0 );
        }
        v19 = v17 + 1;
        v20 = &v53;
        do
        {
          v21 = *v19++;
          *(_BYTE *)v20 = v21;
          v20 = (int *)((char *)v20 + 1);
        }
        while ( v21 != 0 );
        sub_60C1B0(a1: *(int *)dword_8E2934, a2: (int)v20, a3: (char *)&v53, a4: 512);
        v22 = 0;
        v23 = *v16 == 0;
        v66 = v16;
        if ( !v23 )
        {
          do
            v24 = v16[++v22];
          while ( v24 != 0 );
        }
        v25 = (int *)dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v25 = &dword_8EBA68;
          dword_8EBA6C = (int)&unk_7BA840;
          dword_8EBA70 = 0;
          dword_8EBA68 = (int)&off_7DE178;
          dword_8EBA78 = (int)&off_7DF078;
          dword_8EBA74 = 0;
          dword_913BEC = (int)&dword_8EBA68;
        }
        v26 = (int *)(v22 + 1);
        v69 = (*(int (__thiscall **)(int *, int))(*v25 + 4))(a1: v25, a2: v22 + 1);
        if ( v69 == 0 )
          goto LABEL_40;
        v68 = v26;
        v27 = (unsigned int)v26;
        if ( v26 == nullptr )
          goto LABEL_40;
        v28 = (_WORD *)v69;
        v29 = v66;
        if ( v27 > 8 )
        {
          v30 = v27 & 3;
          v31 = v27 >> 2;
          if ( ((unsigned __int8)v66 & 1) != 0 )
          {
            *(_BYTE *)v69 = *v66;
            v29 = (_WORD *)((char *)v29 + 1);
            v28 = (_WORD *)((char *)v28 + 1);
            if ( --v30 < 0 )
            {
              --v31;
              v30 = 3;
            }
          }
          if ( ((unsigned __int8)v29 & 2) != 0 )
          {
            *v28++ = *v29++;
            v30 -= 2;
            if ( v30 < 0 )
            {
              --v31;
              v30 += 4;
            }
          }
          qmemcpy(v28, v29, 4 * v31);
          v29 += 2 * v31;
          v28 += 2 * v31;
          v27 = 0;
          if ( v30 == 0 )
            goto LABEL_40;
          LOBYTE(v27) = v30;
        }
        qmemcpy(v28, v29, v27);
LABEL_40:
        v32 = 0;
        if ( (_BYTE)v53 != 0 )
        {
          do
            v33 = *((_BYTE *)&v53 + ++v32);
          while ( v33 != 0 );
        }
        v34 = (int *)dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v34 = &dword_8EBA68;
          dword_8EBA6C = (int)&unk_7BA840;
          dword_8EBA70 = 0;
          dword_8EBA68 = (int)&off_7DE178;
          dword_8EBA78 = (int)&off_7DF078;
          dword_8EBA74 = 0;
          dword_913BEC = (int)&dword_8EBA68;
        }
        v35 = (void *)(v32 + 1);
        v36 = (*(int (__thiscall **)(int *, int))(*v34 + 4))(a1: v34, a2: v32 + 1);
        v66 = (_BYTE *)v36;
        if ( v36 != 0 )
        {
          v65 = v35;
          v68 = &v53;
          v37 = (unsigned int)v35;
          if ( v35 != nullptr )
          {
            v38 = v66;
            v39 = v68;
            if ( v37 <= 8 )
              goto LABEL_55;
            v40 = v37 & 3;
            v41 = v37 >> 2;
            if ( ((unsigned __int8)v68 & 1) != 0 )
            {
              *v66 = *(_BYTE *)v68;
              v39 = (int *)((char *)v39 + 1);
              v38 = (_WORD *)((char *)v38 + 1);
              if ( --v40 < 0 )
              {
                --v41;
                v40 = 3;
              }
            }
            if ( ((unsigned __int8)v39 & 2) != 0 )
            {
              *v38 = *(_WORD *)v39;
              v39 = (int *)((char *)v39 + 2);
              ++v38;
              v40 -= 2;
              if ( v40 < 0 )
              {
                --v41;
                v40 += 4;
              }
            }
            qmemcpy(v38, v39, 4 * v41);
            v39 += v41;
            v38 += 2 * v41;
            v37 = 0;
            if ( v40 != 0 )
            {
              LOBYTE(v37) = v40;
LABEL_55:
              qmemcpy(v38, v39, v37);
            }
          }
        }
        (*(void (__thiscall **)(_DWORD, int, _DWORD, int, _DWORD, int, int))(**(_DWORD **)(a1 + 104) + 152))(
          a1: *(_DWORD *)(a1 + 104),
          a2: v36,
          a3: 0,
          a4: v69,
          a5: 0,
          a6: -1,
          a7: 1);
        v70 = *((char **)v70 + 1);
        if ( v70 == nullptr )
          break;
        v15 = v70;
      }
    }
  }
  sub_6CF470(a1: 1);
  v42 = v67;
  v71 = -1;
  sub_6AD4A0(a1: (int)v67);
  j__free(Block: v42);
}