void __stdcall sub_54AF40(int a1, int a2, int a3, void *a4, int a5, int a6, int a7, int a8, unsigned int a9)
{
  void *v9; // esi
  const char *v10; // ebp
  int v11; // esi
  char *v12; // edi
  char *v13; // eax
  int v14; // edi
  int v15; // eax
  unsigned int *v16; // ebx
  bool v17; // zf
  unsigned int *v18; // esi
  char *v19; // esi
  int v20; // eax
  char v21; // cl
  int v22; // esi
  int v23; // ebp
  int *v24; // eax
  int *v25; // eax
  void *v26; // ecx
  _WORD *v27; // eax
  int i; // ecx
  int *v29; // eax
  int *v30; // ecx
  _BYTE *v31; // eax
  void *v32; // eax
  int v33; // ecx
  void *v34; // eax
  const char *v35; // eax
  void *v36; // eax
  unsigned int *v37; // esi
  void *v38; // ecx
  const char *v39; // [esp+4h] [ebp-8A0h]
  char *v40; // [esp+18h] [ebp-88Ch]
  unsigned int *v41; // [esp+1Ch] [ebp-888h] BYREF
  int *v42; // [esp+20h] [ebp-884h]
  int v43; // [esp+24h] [ebp-880h] BYREF
  void *Block; // [esp+28h] [ebp-87Ch]
  int v45; // [esp+2Ch] [ebp-878h]
  char *v46; // [esp+30h] [ebp-874h] BYREF
  int v47; // [esp+34h] [ebp-870h] BYREF
  void *v48; // [esp+38h] [ebp-86Ch]
  int v49; // [esp+48h] [ebp-85Ch]
  unsigned int v50; // [esp+4Ch] [ebp-858h]
  int v51[530]; // [esp+50h] [ebp-854h] BYREF
  int v52; // [esp+8A0h] [ebp-4h]

  v52 = 0;
  v9 = a4;
  if ( a9 >= 0x10 )
  {
    v10 = (const char *)a4;
    v40 = (char *)a4;
  }
  else
  {
    v9 = &a4;
    v40 = (char *)&a4;
    v10 = (const char *)&a4;
  }
  v42 = (int *)dword_903AD8;
  if ( sub_621280(a1: v10, a2: (int *)dword_903AD8) != 0 )
    goto LABEL_46;
  v11 = off_80D7A0(a1: v9, a2: 65, a3: &v46);
  v45 = v11;
  LOBYTE(v52) = 1;
  if ( v46 != nullptr )
  {
    v12 = v46;
    LOBYTE(v52) = 0;
    if ( v11 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v11 + 8))(a1: v11, a2: 1);
    v13 = v12;
  }
  else
  {
    v14 = (*(int (__thiscall **)(int))(*(_DWORD *)v11 + 32))(a1: v11);
    v15 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v15 = sub_6B4D40(a1: 1);
      dword_913BEC = v15;
    }
    v16 = (unsigned int *)(*(int (__thiscall **)(int, int))(*(_DWORD *)v15 + 4))(a1: v15, a2: v14 + 1);
    v41 = v16;
    LOBYTE(v52) = 2;
    (*(void (__thiscall **)(int, unsigned int *, _DWORD, int, _DWORD))(*(_DWORD *)v11 + 16))(
      a1: v11,
      a2: v16,
      a3: 0,
      a4: v14,
      a5: 0);
    *((_BYTE *)v16 + v14) = 0;
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v11 + 8))(a1: v11, a2: 1);
    v17 = *(_BYTE *)v16 == 0xEF;
    v45 = 0;
    v18 = v16;
    if ( v17 && *((_BYTE *)v16 + 1) == 0xBB && *((_BYTE *)v16 + 2) == 0xBF )
      v18 = (unsigned int *)((char *)v16 + 3);
    if ( sub_621280(a1: v10, a2: v42) != 0 )
    {
      v19 = nullptr;
    }
    else
    {
      v20 = 0;
      if ( *(_BYTE *)v18 != 0 )
      {
        do
          v21 = *((_BYTE *)v18 + ++v20);
        while ( v21 != 0 );
      }
      v43 = v20;
      v22 = sub_61EAB0(a1: (int)v18, Str1: "void, Settlement set, int playerid", a3: (int)&v43);
      if ( v22 != 0 )
      {
        v23 = sub_6CD580(a1: -1);
        sub_620000();
        v24 = *(int **)(v42[1] + 4);
        while ( *((_BYTE *)v24 + 29) == 0 )
        {
          if ( v24[3] >= (unsigned int)v43 )
            v24 = (int *)*v24;
          else
            v24 = (int *)v24[2];
        }
        j__free(Block);
        sub_620000();
        LOBYTE(v52) = 3;
        v25 = (int *)sub_621420(a1: &v43);
        LOBYTE(v52) = 2;
        v26 = Block;
        *v25 = v22;
        v25[1] = v23;
        j__free(Block: v26);
        v51[0] = -65279;
        v27 = (_WORD *)&v51[1] + 1;
        for ( i = 16; i != 0; --i )
        {
          *v27 = 257;
          v27 += 66;
        }
        sub_611BF0(a1: dword_81D5B0, a2: (int)v51, Str1: "void, Settlement set, int playerid");
        v50 = 15;
        v49 = 0;
        LOBYTE(v48) = 0;
        sub_401B20(this: (std::_String_base *)&v47, a2: (int)(v40 + 1), a3: v40, a4: strlen(v40));
        LOBYTE(v52) = 4;
        v29 = (int *)sub_6214B0(a1: v42 + 3);
        qmemcpy(v29, v51, 2118);
        if ( v50 >= 0x10 )
          j__free(Block: v48);
        v49 = 0;
        LOBYTE(v48) = 0;
        v16 = v41;
        v19 = nullptr;
        v50 = 15;
      }
      else
      {
        v19 = off_80A850[0];
      }
    }
    LOBYTE(v52) = 1;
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
    (*(void (__thiscall **)(int *, unsigned int *))(*v30 + 12))(a1: v30, a2: v16);
    LOBYTE(v52) = 0;
    v13 = v19;
  }
  if ( v13 == nullptr )
  {
LABEL_46:
    v37 = *(unsigned int **)(a1 + 44);
    if ( *sub_52BF20(a1: &v41, a2: &a3, a3: *(unsigned int **)(a1 + 40), a4: v37) == v37 )
      sub_4289E0(a1: (_DWORD *)(a1 + 36), a2: (int)&a3);
    v38 = a4;
    LOWORD(v41) = -1;
    if ( a9 < 0x10 )
      v38 = &a4;
    sub_620190(a1, a2, a3: (int)v38, a4: 0, a5: 100, v41, a2 + 1);
    if ( a9 >= 0x10 )
      j__free(Block: a4);
  }
  else
  {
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
      v35 = (const char *)a4;
      if ( a9 < 0x10 )
        v35 = (const char *)&a4;
      v39 = v35;
      v36 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v36, Format: "Error compiling bonus script %s", v39);
    }
    if ( a9 >= 0x10 )
      j__free(Block: a4);
  }
}