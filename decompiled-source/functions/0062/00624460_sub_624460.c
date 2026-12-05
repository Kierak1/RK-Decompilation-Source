char *__cdecl sub_624460(int a1, int a2, char a3)
{
  unsigned int i; // esi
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
  void **v15; // eax
  char *v16; // eax
  char *v17; // esi
  int v18; // eax
  std::_String_base *v19; // eax
  int v20; // eax
  unsigned int v21; // esi
  int v22; // ebp
  int v23; // eax
  char *v24; // edx
  unsigned int v25; // eax
  int v26; // eax
  const char *v27; // eax
  unsigned int v28; // eax
  int v29; // eax
  char *v30; // edx
  unsigned int v31; // eax
  int v32; // eax
  char *v33; // edx
  unsigned int v34; // eax
  char *v35; // edx
  char *v36; // esi
  void **v37; // eax
  int v38; // ecx
  char *v39; // esi
  int v40; // ecx
  int v41; // eax
  void *v42; // eax
  char *v43; // esi
  int v44; // [esp+4h] [ebp-D4h] BYREF
  void *v45; // [esp+8h] [ebp-D0h] BYREF
  void *v46; // [esp+Ch] [ebp-CCh] BYREF
  int v47; // [esp+1Ch] [ebp-BCh]
  unsigned int v48; // [esp+20h] [ebp-B8h]
  void *v49; // [esp+24h] [ebp-B4h] BYREF
  void *v50; // [esp+28h] [ebp-B0h] BYREF
  unsigned int v51; // [esp+38h] [ebp-A0h]
  unsigned int v52; // [esp+3Ch] [ebp-9Ch]
  void *v53; // [esp+40h] [ebp-98h] BYREF
  void *v54[4]; // [esp+44h] [ebp-94h] BYREF
  int v55; // [esp+54h] [ebp-84h]
  unsigned int v56; // [esp+58h] [ebp-80h]
  _BYTE v57[4]; // [esp+5Ch] [ebp-7Ch] BYREF
  void *v58; // [esp+60h] [ebp-78h]
  int v59; // [esp+70h] [ebp-68h]
  unsigned int v60; // [esp+74h] [ebp-64h]
  _BYTE v61[4]; // [esp+78h] [ebp-60h] BYREF
  void *v62; // [esp+7Ch] [ebp-5Ch]
  int v63; // [esp+8Ch] [ebp-4Ch]
  unsigned int v64; // [esp+90h] [ebp-48h]
  _BYTE v65[4]; // [esp+94h] [ebp-44h] BYREF
  void *Block; // [esp+98h] [ebp-40h]
  int v67; // [esp+A8h] [ebp-30h]
  unsigned int v68; // [esp+ACh] [ebp-2Ch]
  _BYTE v69[4]; // [esp+B0h] [ebp-28h] BYREF
  void *v70; // [esp+B4h] [ebp-24h]
  int v71; // [esp+C4h] [ebp-14h]
  unsigned int v72; // [esp+C8h] [ebp-10h]
  int v73; // [esp+D4h] [ebp-4h]

  if ( a3 == 0 )
    return nullptr;
  v52 = 15;
  v51 = 0;
  LOBYTE(v50) = 0;
  v73 = 2;
  v48 = 15;
  v47 = 0;
  LOBYTE(v46) = 0;
  v56 = 15;
  v55 = 0;
  LOBYTE(v54[0]) = 0;
  if ( _stricmp(String1: *(const char **)a2, String2: off_7B8950) == 0 )
  {
    for ( i = 0; i < *(_DWORD *)(a2 + 32); i += v5 )
    {
      v5 = 1;
      if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "id") == 0 )
      {
        v6 = sub_6E91B0(a1: v65);
        LOBYTE(v73) = 3;
        if ( *(_DWORD *)(v6 + 24) < 0x10u )
          v7 = (char *)(v6 + 4);
        else
          v7 = *(char **)(v6 + 4);
        sub_401B20(this: (std::_String_base *)&v49, a2: (int)v7, a3: v7, a4: strlen(v7));
        LOBYTE(v73) = 2;
        if ( v68 >= 0x10 )
          j__free(Block);
        v8 = *(_DWORD *)(a2 + 32);
        ++i;
        v68 = 15;
        v67 = 0;
        LOBYTE(Block) = 0;
        if ( i >= v8 )
          break;
        v5 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "script") == 0 )
      {
        v9 = sub_6E91B0(a1: v57);
        LOBYTE(v73) = 4;
        if ( *(_DWORD *)(v9 + 24) < 0x10u )
          v10 = (char *)(v9 + 4);
        else
          v10 = *(char **)(v9 + 4);
        sub_401B20(this: (std::_String_base *)&v45, a2: (int)v10, a3: v10, a4: strlen(v10));
        LOBYTE(v73) = 2;
        if ( v60 >= 0x10 )
          j__free(Block: v58);
        v11 = *(_DWORD *)(a2 + 32);
        ++i;
        v60 = 15;
        v59 = 0;
        LOBYTE(v58) = 0;
        if ( i >= v11 )
          break;
        v5 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "file") == 0 )
      {
        v12 = sub_6E91B0(a1: v61);
        LOBYTE(v73) = 5;
        if ( *(_DWORD *)(v12 + 24) < 0x10u )
          v13 = (char *)(v12 + 4);
        else
          v13 = *(char **)(v12 + 4);
        sub_401B20(this: (std::_String_base *)&v53, a2: (int)v13, a3: v13, a4: strlen(v13));
        LOBYTE(v73) = 2;
        if ( v64 >= 0x10 )
          j__free(Block: v62);
        v14 = *(_DWORD *)(a2 + 32);
        ++i;
        v64 = 15;
        v63 = 0;
        LOBYTE(v62) = 0;
        if ( i >= v14 )
          break;
        v5 = 0;
      }
    }
    if ( v55 != 0 )
    {
      v15 = (void **)v54[0];
      if ( v56 < 0x10 )
        v15 = v54;
      v16 = (char *)sub_6A7CB0(a1: 0, a2: (int)v15, a3: nullptr);
      v17 = v16;
      if ( v16 != nullptr )
      {
        sub_401B20(this: (std::_String_base *)&v45, a2: (int)(v16 + 1), a3: v16, a4: strlen(v16));
        v18 = dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v18 = sub_6B4D40(a1: 1);
          dword_913BEC = v18;
        }
        (*(void (__thiscall **)(int, char *))(*(_DWORD *)v18 + 12))(a1: v18, a2: v17);
      }
    }
    if ( sub_41A1E0(a1: v51, a2: (std::_String_base *)&v49, a3: 0, a4: "F1", a5: 2u) != 0 )
    {
      if ( sub_41A1E0(a1: v51, a2: (std::_String_base *)&v49, a3: 0, a4: "F2", a5: 2u) != 0 )
      {
        if ( sub_41A1E0(a1: v51, a2: (std::_String_base *)&v49, a3: 0, a4: "F3", a5: 2u) != 0 )
        {
          if ( sub_41A1E0(a1: v51, a2: (std::_String_base *)&v49, a3: 0, a4: "F4", a5: 2u) != 0 )
          {
            if ( sub_41A1E0(a1: v51, a2: (std::_String_base *)&v49, a3: 0, a4: "F5", a5: 2u) != 0 )
            {
              if ( sub_42F730(a1: (unsigned int *)&v49, a2: "F6") )
              {
                v44 = 117;
              }
              else if ( sub_42F730(a1: (unsigned int *)&v49, a2: "F7") )
              {
                v44 = 118;
              }
              else if ( sub_42F730(a1: (unsigned int *)&v49, a2: "F8") )
              {
                v44 = 119;
              }
              else if ( sub_42F730(a1: (unsigned int *)&v49, a2: "F9") )
              {
                v44 = 120;
              }
              else if ( sub_42F730(a1: (unsigned int *)&v49, a2: "F10") )
              {
                v44 = 121;
              }
              else if ( sub_42F730(a1: (unsigned int *)&v49, a2: "F11") )
              {
                v44 = 122;
              }
              else if ( sub_42F730(a1: (unsigned int *)&v49, a2: "F12") )
              {
                v44 = 123;
              }
              else if ( sub_42F730(a1: (unsigned int *)&v49, a2: "Pause") )
              {
                v44 = 19;
              }
              else if ( sub_42F730(a1: (unsigned int *)&v49, a2: "Add") )
              {
                v44 = 107;
              }
              else if ( sub_42F730(a1: (unsigned int *)&v49, a2: (const char *)&off_7D4A6C) )
              {
                v44 = 109;
              }
              else if ( sub_42F730(a1: (unsigned int *)&v49, a2: (const char *)&off_7D4A68) )
              {
                v44 = 106;
              }
              else if ( sub_42F730(a1: (unsigned int *)&v49, a2: (const char *)&off_7D4A64) )
              {
                v44 = 46;
              }
              else if ( sub_42F730(a1: (unsigned int *)&v49, a2: "Ins") )
              {
                v44 = 45;
              }
              else if ( sub_42F730(a1: (unsigned int *)&v49, a2: "D") )
              {
                v44 = 68;
              }
              else if ( sub_42F730(a1: (unsigned int *)&v49, a2: "Backspace") )
              {
                v44 = 8;
              }
              else
              {
                if ( !sub_42F730(a1: (unsigned int *)&v49, a2: (const char *)&off_7D4A4C) )
                {
LABEL_81:
                  if ( v56 >= 0x10 )
                    j__free(Block: v54[0]);
                  v56 = 15;
                  v55 = 0;
                  LOBYTE(v54[0]) = 0;
                  if ( v48 >= 0x10 )
                    j__free(Block: v46);
                  v48 = 15;
                  v47 = 0;
                  LOBYTE(v46) = 0;
                  if ( v52 >= 0x10 )
                    j__free(Block: v50);
                  return nullptr;
                }
                v44 = 9;
              }
            }
            else
            {
              v44 = 116;
            }
          }
          else
          {
            v44 = 115;
          }
        }
        else
        {
          v44 = 114;
        }
      }
      else
      {
        v44 = 113;
      }
      v19 = (std::_String_base *)sub_62A710(a1: &v44);
    }
    else
    {
      v44 = 112;
      v19 = (std::_String_base *)sub_62A710(a1: &v44);
    }
    sub_4019A0(this: v19, a2: (std::_String_base *)&v45, a3: 0, a4: 0xFFFFFFFF);
    goto LABEL_81;
  }
  if ( _stricmp(String1: *(const char **)a2, String2: "watch") != 0 )
    goto LABEL_148;
  v20 = *(_DWORD *)(a2 + 32);
  v21 = 0;
  v44 = -1;
  if ( v20 != 0 )
  {
    do
    {
      v22 = 1;
      if ( _stricmp(String1: *(const char **)(a2 + 8 * v21 + 36), String2: "class") != 0 )
        goto LABEL_97;
      v23 = sub_6E91B0(a1: v61);
      LOBYTE(v73) = 6;
      if ( *(_DWORD *)(v23 + 24) < 0x10u )
        v24 = (char *)(v23 + 4);
      else
        v24 = *(char **)(v23 + 4);
      sub_401B20(this: (std::_String_base *)&v49, a2: (int)v24, a3: v24, a4: strlen(v24));
      LOBYTE(v73) = 2;
      if ( v64 >= 0x10 )
        j__free(Block: v62);
      v25 = *(_DWORD *)(a2 + 32);
      ++v21;
      v64 = 15;
      v63 = 0;
      LOBYTE(v62) = 0;
      if ( v21 >= v25 )
        break;
      v22 = 0;
LABEL_97:
      if ( _stricmp(String1: *(const char **)(a2 + 8 * v21 + 36), String2: "slot") == 0 )
      {
        v26 = sub_6E91B0(a1: v57);
        if ( *(_DWORD *)(v26 + 24) < 0x10u )
          v27 = (const char *)(v26 + 4);
        else
          v27 = *(const char **)(v26 + 4);
        v44 = atol(String: v27);
        if ( v60 >= 0x10 )
          j__free(Block: v58);
        v28 = *(_DWORD *)(a2 + 32);
        ++v21;
        v60 = 15;
        v59 = 0;
        LOBYTE(v58) = 0;
        if ( v21 >= v28 )
          break;
        v22 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a2 + 8 * v21 + 36), String2: "script") == 0 )
      {
        v29 = sub_6E91B0(a1: v65);
        LOBYTE(v73) = 7;
        if ( *(_DWORD *)(v29 + 24) < 0x10u )
          v30 = (char *)(v29 + 4);
        else
          v30 = *(char **)(v29 + 4);
        sub_401B20(this: (std::_String_base *)&v45, a2: (int)v30, a3: v30, a4: strlen(v30));
        LOBYTE(v73) = 2;
        if ( v68 >= 0x10 )
          j__free(Block);
        v31 = *(_DWORD *)(a2 + 32);
        ++v21;
        v68 = 15;
        v67 = 0;
        LOBYTE(Block) = 0;
        if ( v21 >= v31 )
          break;
        v22 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a2 + 8 * v21 + 36), String2: "file") == 0 )
      {
        v32 = sub_6E91B0(a1: v69);
        LOBYTE(v73) = 8;
        if ( *(_DWORD *)(v32 + 24) < 0x10u )
          v33 = (char *)(v32 + 4);
        else
          v33 = *(char **)(v32 + 4);
        sub_401B20(this: (std::_String_base *)&v53, a2: (int)v33, a3: v33, a4: strlen(v33));
        LOBYTE(v73) = 2;
        if ( v72 >= 0x10 )
          j__free(Block: v70);
        v34 = *(_DWORD *)(a2 + 32);
        ++v21;
        v72 = 15;
        v71 = 0;
        LOBYTE(v70) = 0;
        if ( v21 >= v34 )
          break;
        v22 = 0;
      }
      v21 += v22;
    }
    while ( v21 < *(_DWORD *)(a2 + 32) );
    if ( (unsigned int)v44 < 4 )
    {
      v35 = (char *)v50;
      if ( v52 < 0x10 )
        v35 = (char *)&v50;
      if ( sub_417320(a1: (int)dword_86C708, a2: v35) == 0 )
      {
        v36 = off_80A850[0];
        if ( v56 >= 0x10 )
          j__free(Block: v54[0]);
        v56 = 15;
        v55 = 0;
        LOBYTE(v54[0]) = 0;
        if ( v48 >= 0x10 )
          j__free(Block: v46);
        v48 = 15;
        v47 = 0;
        LOBYTE(v46) = 0;
        if ( v52 >= 0x10 )
          j__free(Block: v50);
        return v36;
      }
      if ( v55 != 0 )
      {
        v37 = (void **)v54[0];
        if ( v56 < 0x10 )
          v37 = v54;
        v39 = (char *)sub_6A7CB0(a1: 0, a2: (int)v37, a3: nullptr);
        if ( v39 != nullptr )
        {
          sub_403830(a1: v38, a2: v39, a3: (std::_String_base *)&v45);
          v41 = sub_6B4E90(a1: v40);
          (*(void (__thiscall **)(int, char *))(*(_DWORD *)v41 + 12))(a1: v41, a2: v39);
        }
      }
      v42 = v46;
      if ( v48 < 0x10 )
        v42 = &v46;
      if ( sub_61EAB0(a1: (int)v42, Str1: "str OUT, Obj this", a3: (int)&v44) == 0 )
      {
        v43 = off_80A850[0];
        sub_4018E0(this: &v53);
        sub_4018E0(this: &v45);
        sub_4018E0(this: &v49);
        return v43;
      }
LABEL_148:
      sub_4018E0(this: &v53);
      sub_4018E0(this: &v45);
      sub_4018E0(this: &v49);
      return nullptr;
    }
  }
  v36 = off_80A850[0];
  if ( v56 >= 0x10 )
    j__free(Block: v54[0]);
  v56 = 15;
  v55 = 0;
  LOBYTE(v54[0]) = 0;
  if ( v48 >= 0x10 )
    j__free(Block: v46);
  v48 = 15;
  v47 = 0;
  LOBYTE(v46) = 0;
  if ( v52 < 0x10 )
    return v36;
  j__free(Block: v50);
  return v36;
}