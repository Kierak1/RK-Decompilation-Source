int __thiscall sub_60CB00(int *this, int a2, int a3)
{
  const char *v3; // eax
  unsigned int v4; // esi
  int v5; // ebp
  int v6; // eax
  char *v7; // edx
  unsigned int v8; // eax
  int v9; // eax
  char *v10; // edx
  unsigned int v11; // eax
  int v12; // eax
  char *v13; // edx
  unsigned int v14; // eax
  int v15; // eax
  char *v16; // edx
  int v17; // eax
  char *v18; // edx
  int v19; // eax
  char *v20; // edx
  std::_String_base *v21; // eax
  std::_String_base *v22; // eax
  std::_String_base *v23; // eax
  int *v24; // ebp
  int v25; // esi
  int *v26; // eax
  bool v27; // zf
  unsigned int v28; // ecx
  const char *v29; // eax
  int **v30; // eax
  _BYTE *v31; // eax
  void *v32; // eax
  int v33; // ecx
  void *v34; // edi
  void *v35; // eax
  int v36; // ecx
  void *v37; // eax
  int *v38; // eax
  int *v40; // [esp+4h] [ebp-BCh] BYREF
  char v41[4]; // [esp+8h] [ebp-B8h] BYREF
  void *v42; // [esp+Ch] [ebp-B4h]
  int v43; // [esp+1Ch] [ebp-A4h]
  unsigned int v44; // [esp+20h] [ebp-A0h]
  char v45[4]; // [esp+24h] [ebp-9Ch] BYREF
  void *v46; // [esp+28h] [ebp-98h]
  int v47; // [esp+38h] [ebp-88h]
  unsigned int v48; // [esp+3Ch] [ebp-84h]
  char v49[4]; // [esp+40h] [ebp-80h] BYREF
  void *v50; // [esp+44h] [ebp-7Ch]
  int v51; // [esp+54h] [ebp-6Ch]
  unsigned int v52; // [esp+58h] [ebp-68h]
  unsigned int v53; // [esp+5Ch] [ebp-64h] BYREF
  void *v54; // [esp+60h] [ebp-60h]
  unsigned int v55; // [esp+70h] [ebp-50h]
  unsigned int v56; // [esp+74h] [ebp-4Ch]
  int v57; // [esp+78h] [ebp-48h] BYREF
  char v58[4]; // [esp+7Ch] [ebp-44h] BYREF
  void *Block; // [esp+80h] [ebp-40h]
  int v60; // [esp+90h] [ebp-30h]
  unsigned int v61; // [esp+94h] [ebp-2Ch]
  char v62[4]; // [esp+98h] [ebp-28h] BYREF
  void *v63; // [esp+9Ch] [ebp-24h]
  int v64; // [esp+ACh] [ebp-14h]
  unsigned int v65; // [esp+B0h] [ebp-10h]
  int v66; // [esp+BCh] [ebp-4h]

  v3 = *(const char **)a3;
  v40 = this;
  if ( _stricmp(String1: v3, String2: "translationtableentry") == 0 )
  {
    v4 = 0;
    v56 = 15;
    v55 = 0;
    LOBYTE(v54) = 0;
    v66 = 2;
    v52 = 15;
    v51 = 0;
    LOBYTE(v50) = 0;
    v48 = 15;
    v47 = 0;
    for ( LOBYTE(v46) = 0; v4 < *(_DWORD *)(a3 + 32); v4 += v5 )
    {
      v5 = 1;
      if ( _stricmp(String1: *(const char **)(a3 + 8 * v4 + 36), String2: "id") == 0 )
      {
        v6 = sub_6E91B0(a1: v58);
        LOBYTE(v66) = 3;
        if ( *(_DWORD *)(v6 + 24) < 0x10u )
          v7 = (char *)(v6 + 4);
        else
          v7 = *(char **)(v6 + 4);
        sub_401B20(this: (std::_String_base *)&v53, a2: (int)v7, a3: v7, a4: strlen(v7));
        LOBYTE(v66) = 2;
        if ( v61 >= 0x10 )
          j__free(Block);
        v8 = *(_DWORD *)(a3 + 32);
        ++v4;
        v61 = 15;
        v60 = 0;
        LOBYTE(Block) = 0;
        if ( v4 >= v8 )
          break;
        v5 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * v4 + 36), String2: "original_text") == 0 )
      {
        v9 = sub_6E91B0(a1: v62);
        LOBYTE(v66) = 4;
        if ( *(_DWORD *)(v9 + 24) < 0x10u )
          v10 = (char *)(v9 + 4);
        else
          v10 = *(char **)(v9 + 4);
        sub_401B20(this: (std::_String_base *)v49, a2: (int)v10, a3: v10, a4: strlen(v10));
        LOBYTE(v66) = 2;
        if ( v65 >= 0x10 )
          j__free(Block: v63);
        v11 = *(_DWORD *)(a3 + 32);
        ++v4;
        v65 = 15;
        v64 = 0;
        LOBYTE(v63) = 0;
        if ( v4 >= v11 )
          break;
        v5 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * v4 + 36), String2: "translated_text") == 0 )
      {
        v12 = sub_6E91B0(a1: v41);
        LOBYTE(v66) = 5;
        if ( *(_DWORD *)(v12 + 24) < 0x10u )
          v13 = (char *)(v12 + 4);
        else
          v13 = *(char **)(v12 + 4);
        sub_401B20(this: (std::_String_base *)v45, a2: (int)v13, a3: v13, a4: strlen(v13));
        LOBYTE(v66) = 2;
        if ( v44 >= 0x10 )
          j__free(Block: v42);
        v14 = *(_DWORD *)(a3 + 32);
        ++v4;
        v44 = 15;
        v43 = 0;
        LOBYTE(v42) = 0;
        if ( v4 >= v14 )
          break;
        v5 = 0;
      }
    }
    if ( byte_80994C != 0 )
    {
      v15 = sub_6E91B0(a1: v41);
      LOBYTE(v66) = 6;
      if ( *(_DWORD *)(v15 + 24) < 0x10u )
        v16 = (char *)(v15 + 4);
      else
        v16 = *(char **)(v15 + 4);
      sub_401B20(this: (std::_String_base *)&v53, a2: (int)v16, a3: v16, a4: strlen(v16));
      LOBYTE(v66) = 2;
      if ( v44 >= 0x10 )
        j__free(Block: v42);
      v17 = sub_6E91B0(a1: v41);
      LOBYTE(v66) = 7;
      if ( *(_DWORD *)(v17 + 24) < 0x10u )
        v18 = (char *)(v17 + 4);
      else
        v18 = *(char **)(v17 + 4);
      sub_401B20(this: (std::_String_base *)v49, a2: (int)v18, a3: v18, a4: strlen(v18));
      LOBYTE(v66) = 2;
      if ( v44 >= 0x10 )
        j__free(Block: v42);
      v19 = sub_6E91B0(a1: v41);
      LOBYTE(v66) = 8;
      if ( *(_DWORD *)(v19 + 24) < 0x10u )
        v20 = (char *)(v19 + 4);
      else
        v20 = *(char **)(v19 + 4);
      sub_401B20(this: (std::_String_base *)v45, a2: (int)v20, a3: v20, a4: strlen(v20));
    }
    else
    {
      v21 = (std::_String_base *)sub_60C900(a1: (int)v41);
      LOBYTE(v66) = 9;
      sub_4019A0(this: (std::_String_base *)&v53, a2: v21, a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v66) = 2;
      if ( v44 >= 0x10 )
        j__free(Block: v42);
      v22 = (std::_String_base *)sub_60C900(a1: (int)v41);
      LOBYTE(v66) = 10;
      sub_4019A0(this: (std::_String_base *)v49, a2: v22, a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v66) = 2;
      if ( v44 >= 0x10 )
        j__free(Block: v42);
      v23 = (std::_String_base *)sub_60C900(a1: (int)v41);
      LOBYTE(v66) = 11;
      sub_4019A0(this: (std::_String_base *)v45, a2: v23, a3: 0, a4: 0xFFFFFFFF);
    }
    LOBYTE(v66) = 2;
    if ( v44 >= 0x10 )
      j__free(Block: v42);
    v24 = v40;
    v25 = (int)(v40 + 3);
    v26 = sub_4C6E10(a1: (int)(v40 + 3), a2: &v53);
    v27 = v26 == (int *)v40[4];
    v40 = v26;
    if ( v27
      || ((v28 = v26[8], (unsigned int)v26[9] < 0x10) ? (v29 = (const char *)(v26 + 4)) : (v29 = (const char *)v26[4]),
          sub_41A1E0(a1: v55, a2: (std::_String_base *)&v53, a3: 0, a4: v29, a5: v28) < 0) )
    {
      v57 = *(_DWORD *)(v25 + 4);
      v30 = (int **)&v57;
    }
    else
    {
      v30 = &v40;
    }
    if ( *v30 != (int *)v24[4] )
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
        sub_404060(a1: (int)v31, Format: "\r\n ");
        v34 = dword_903B90;
        if ( dword_903B90 == nullptr )
        {
          v35 = operator new(Size: 0x40A8u);
          if ( v35 != nullptr )
            v37 = (void *)sub_403F50(a1: v36, a2: (int)v35);
          else
            v37 = nullptr;
          v34 = v37;
          dword_903B90 = v37;
        }
        NetConsole_Printf(a1: (int)v34, Format: "KeyTextIsAlreadyInTheTable");
      }
    }
    v38 = sub_4F90E0(this: &v53, a2: v25);
    sub_4019A0(this: (std::_String_base *)v38, a2: (std::_String_base *)v45, a3: 0, a4: 0xFFFFFFFF);
    if ( v48 >= 0x10 )
      j__free(Block: v46);
    v48 = 15;
    v47 = 0;
    LOBYTE(v46) = 0;
    if ( v52 >= 0x10 )
      j__free(Block: v50);
    v52 = 15;
    v51 = 0;
    LOBYTE(v50) = 0;
    if ( v56 >= 0x10 )
      j__free(Block: v54);
  }
  return 0;
}