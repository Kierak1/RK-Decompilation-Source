int __usercall sub_4BC9F0@<eax>(int a1@<ebp>, int a2@<edi>, char ***a3)
{
  char ***v3; // ebx
  char **v4; // edx
  char *v5; // ecx
  unsigned __int16 v6; // ax
  char **v7; // eax
  char *v8; // esi
  const char *v9; // edi
  int *v10; // ebp
  char *v11; // eax
  int v12; // esi
  char *v13; // edi
  int v14; // edi
  int v15; // eax
  _BYTE *v16; // ebx
  bool v17; // zf
  _BYTE *v18; // esi
  char *v19; // esi
  int v20; // eax
  char v21; // cl
  int v22; // esi
  int v23; // ebp
  int *v24; // eax
  int *v25; // eax
  _WORD *v26; // eax
  int i; // ecx
  _WORD *v28; // eax
  int *v29; // ecx
  unsigned __int16 v30; // si
  _BYTE *v31; // eax
  void *v32; // eax
  int v33; // ecx
  void *v34; // eax
  void *v35; // eax
  int v36; // eax
  const char *v39; // [esp+Ch] [ebp-8ACh]
  const char *v41; // [esp+1Ch] [ebp-89Ch]
  char *v42; // [esp+20h] [ebp-898h]
  int v43; // [esp+28h] [ebp-890h] BYREF
  void *Block; // [esp+2Ch] [ebp-88Ch]
  int v45; // [esp+30h] [ebp-888h] BYREF
  int v46; // [esp+34h] [ebp-884h]
  _BYTE *v47; // [esp+38h] [ebp-880h]
  int v48; // [esp+3Ch] [ebp-87Ch]
  int v49; // [esp+40h] [ebp-878h]
  char *v50; // [esp+44h] [ebp-874h] BYREF
  __int16 v51; // [esp+4Ch] [ebp-86Ch] BYREF
  void *v52; // [esp+50h] [ebp-868h]
  int v53; // [esp+60h] [ebp-858h]
  unsigned int v54; // [esp+64h] [ebp-854h]
  int v55[529]; // [esp+68h] [ebp-850h] BYREF
  int v56; // [esp+8ACh] [ebp-Ch]
  int v57; // [esp+8B4h] [ebp-4h]
  _UNKNOWN *retaddr; // [esp+8B8h] [ebp+0h]

  v3 = a3;
  v4 = *a3 - 1;
  *a3 = v4;
  v5 = *v4;
  *a3 = v4 - 1;
  v6 = *((_WORD *)v4 - 2);
  v49 = (int)v5;
  if ( v6 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v6;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v7 = *a3 - 1;
  *a3 = v7;
  v8 = *v7;
  v42 = *v7;
  if ( *v7 != nullptr )
  {
    v9 = v8 + 4;
    v41 = v8 + 4;
  }
  else
  {
    v41 = nullptr;
    v9 = nullptr;
  }
  v10 = (int *)dword_903AD8;
  Block = dword_903AD8;
  if ( sub_621280(a1: v9, a2: (int *)dword_903AD8) != 0 )
  {
    v11 = nullptr;
  }
  else
  {
    v12 = off_80D7A0(a1: v9, a2: 65, a3: &v50);
    v48 = v12;
    v57 = 0;
    if ( v50 != nullptr )
    {
      v13 = v50;
      v57 = -1;
      if ( v12 != 0 )
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 8))(a1: v12, a2: 1);
      v11 = v13;
    }
    else
    {
      v14 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)v12 + 32))(a1: v12, a2: a1, a3: a2);
      v15 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v15 = sub_6B4D40(a1: 1);
        dword_913BEC = v15;
      }
      v16 = (_BYTE *)(*(int (__thiscall **)(int, int))(*(_DWORD *)v15 + 4))(a1: v15, a2: v14 + 1);
      v47 = v16;
      LOBYTE(retaddr) = 1;
      (*(void (__thiscall **)(int, _BYTE *, _DWORD, int, _DWORD))(*(_DWORD *)v12 + 16))(
        a1: v12,
        a2: v16,
        a3: 0,
        a4: v14,
        a5: 0);
      v16[v14] = 0;
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 8))(a1: v12, a2: 1);
      v17 = *v16 == 0xEF;
      v49 = 0;
      v18 = v16;
      if ( v17 && v16[1] == 0xBB && v16[2] == 0xBF )
        v18 = v16 + 3;
      if ( sub_621280(a1: v42, a2: v10) != 0 )
      {
        v19 = nullptr;
      }
      else
      {
        v20 = 0;
        if ( *v18 != 0 )
        {
          do
            v21 = v18[++v20];
          while ( v21 != 0 );
        }
        v43 = v20;
        v22 = sub_61EAB0(a1: (int)v18, Str1: "int, int i1", a3: (int)&v43);
        if ( v22 != 0 )
        {
          v23 = sub_6CD580(a1: -1);
          sub_620000();
          v24 = *(int **)(*(_DWORD *)(v45 + 4) + 4);
          while ( *((_BYTE *)v24 + 29) == 0 )
          {
            if ( v24[3] >= (unsigned int)v43 )
              v24 = (int *)*v24;
            else
              v24 = (int *)v24[2];
          }
          j__free(Block);
          sub_620000();
          v25 = (int *)sub_621420(a1: &v43);
          *v25 = v22;
          v25[1] = v23;
          LOBYTE(retaddr) = 1;
          j__free(Block);
          v55[0] = -65279;
          v26 = (_WORD *)&v55[1] + 1;
          for ( i = 16; i != 0; --i )
          {
            *v26 = 257;
            v26 += 66;
          }
          sub_611BF0(a1: dword_81D5B0, a2: (int)v55, Str1: "int, int i1");
          v54 = 15;
          v53 = 0;
          LOBYTE(v52) = 0;
          sub_401B20(this: (std::_String_base *)&v51, a2: (int)(v42 + 1), a3: v42, a4: strlen(v42));
          LOBYTE(retaddr) = 3;
          v28 = (_WORD *)sub_6214B0(a1: v45 + 12);
          qmemcpy(v28, v55, 2116);
          v28[1058] = v56;
          if ( v54 >= 0x10 )
            j__free(Block: v52);
          v53 = 0;
          LOBYTE(v52) = 0;
          v16 = v47;
          v19 = nullptr;
          v54 = 15;
        }
        else
        {
          v19 = off_80A850[0];
        }
      }
      LOBYTE(retaddr) = 0;
      v29 = (int *)dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v29 = &dword_8EBA68;
        dword_8EBA6C = (int)&unk_7BA840;
        dword_8EBA70 = 0;
        dword_8EBA68 = (int)&off_7DE178;
        dword_8EBA78 = (int)&off_7DF078;
        dword_8EBA74 = 0;
        dword_913BEC = (int)&dword_8EBA68;
      }
      (*(void (__thiscall **)(int *, _BYTE *))(*v29 + 12))(a1: v29, a2: v16);
      v3 = a3;
      v57 = -1;
      v11 = v19;
    }
    v9 = v41;
    v8 = v42;
  }
  v45 = 0;
  if ( v11 == nullptr )
  {
    LOWORD(v46) = *(_WORD *)sub_600720(a1: &v45);
    v47 = nullptr;
    v57 = 4;
    v30 = v46;
    sub_621330(a1: v9, v46, 0, v49);
    v57 = -1;
    sub_600600(a1: v30);
LABEL_48:
    v8 = v42;
    goto LABEL_49;
  }
  v31 = dword_903B90;
  if ( dword_903B90 == nullptr )
  {
    v32 = operator new(Size: 0x40A8u);
    if ( v32 != nullptr )
      v31 = (_BYTE *)sub_403F50(a1: v33, a2: (int)v32);
    else
      v31 = nullptr;
    dword_903B90 = v31;
  }
  if ( v31[16547] != 0 )
  {
    v34 = NetConsole_Get();
    sub_404060(a1: (int)v34, Format: "\r\n ");
    v39 = (const char *)(dword_81D5B0 + 624);
    v35 = NetConsole_Get();
    NetConsole_Printf(a1: (int)v35, Format: "Error compiling %s: %s", v9, v39);
    goto LABEL_48;
  }
LABEL_49:
  if ( v8 != nullptr && --*((_WORD *)v8 + 1) == 0 )
  {
    v36 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v36 = sub_6B4D40(a1: 1);
      dword_913BEC = v36;
    }
    (*(void (__thiscall **)(int, char *))(*(_DWORD *)v36 + 12))(a1: v36, a2: v8);
  }
  *(*v3)++ = (char *)v45;
  return 0;
}