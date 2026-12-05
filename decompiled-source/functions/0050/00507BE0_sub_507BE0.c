char *__cdecl sub_507BE0(int a1)
{
  _BYTE *v1; // ecx
  _BYTE *v2; // esi
  unsigned int v3; // ebp
  char v4; // al
  _BYTE *v5; // eax
  void *v6; // eax
  int v7; // ecx
  int v8; // esi
  char v9; // cl
  char *v10; // eax
  char v11; // cl
  char *v12; // edx
  _BYTE *v13; // eax
  void *v14; // eax
  int v15; // ecx
  void *v16; // edi
  void *v17; // eax
  int v18; // ecx
  void *v19; // eax
  std::_String_base *v20; // esi
  unsigned int v21; // kr00_4
  int v22; // edx
  int *v23; // eax
  void *v25; // eax
  void *v26; // eax
  char v27; // [esp-1Ch] [ebp-4A8h] BYREF
  void *v28; // [esp-18h] [ebp-4A4h]
  int v29; // [esp-14h] [ebp-4A0h]
  int v30; // [esp-10h] [ebp-49Ch]
  int v31; // [esp-Ch] [ebp-498h]
  int v32; // [esp-8h] [ebp-494h]
  char *v33; // [esp-4h] [ebp-490h]
  int v34; // [esp+10h] [ebp-47Ch]
  unsigned int v35; // [esp+14h] [ebp-478h] BYREF
  void *Block; // [esp+18h] [ebp-474h]
  int v37; // [esp+28h] [ebp-464h]
  unsigned int v38; // [esp+2Ch] [ebp-460h]
  int v39; // [esp+30h] [ebp-45Ch] BYREF
  void *v40; // [esp+34h] [ebp-458h]
  int v41; // [esp+44h] [ebp-448h]
  unsigned int v42; // [esp+48h] [ebp-444h]
  int v43[3]; // [esp+4Ch] [ebp-440h] BYREF
  char v44; // [esp+58h] [ebp-434h]
  char *v45; // [esp+5Ch] [ebp-430h]
  char *v46; // [esp+60h] [ebp-42Ch]
  void *v47; // [esp+68h] [ebp-424h]
  int v48; // [esp+78h] [ebp-414h]
  unsigned int v49; // [esp+7Ch] [ebp-410h]
  _BYTE v50[1024]; // [esp+80h] [ebp-40Ch] BYREF
  int v51; // [esp+488h] [ebp-4h]

  v2 = v1;
  v34 = 0;
  v3 = 0;
  if ( *v1 == 0 )
    goto LABEL_8;
  do
    v4 = v1[++v3];
  while ( v4 != 0 );
  if ( v3 >= 0x400 )
  {
    v5 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v6 = operator new(Size: 0x40A8u);
      if ( v6 != nullptr )
      {
        v5 = (_BYTE *)sub_403F50(a1: v7, a2: (int)v6);
        dword_903B90 = v5;
      }
      else
      {
        v5 = nullptr;
        dword_903B90 = nullptr;
      }
    }
LABEL_40:
    if ( v5[16547] != 0 )
    {
      v33 = "\r\n ";
      v25 = NetConsole_Get();
      sub_404060(a1: (int)v25, Format: v33);
      v33 = "Path too long";
      v26 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v26, Format: v33);
    }
    return off_80A874[0];
  }
  else
  {
LABEL_8:
    sub_6B81E0(a1: v50, a2: v1, a3: v3 + 1);
    if ( off_80D7AC(a1: v43, a2: v2) == 0 )
    {
      do
      {
        if ( (v44 & 0x10) != 0 )
        {
          v8 = 0;
          if ( *v45 != 0 )
          {
            do
              v9 = v45[++v8];
            while ( v9 != 0 );
          }
          if ( v8 + v3 + 9 > 0x400 )
          {
            off_80D7B4(a1: v43);
            v5 = NetConsole_Get();
            goto LABEL_40;
          }
          sub_6B81E0(a1: &v50[v3], a2: v45, a3: v8);
          v10 = &v50[v8 + 1 + v3];
          v50[v3 + v8] = 47;
          v11 = 109;
          v12 = (char *)("map.xml" - v10);
          do
          {
            *v10 = v11;
            v11 = (v10++)[(_DWORD)v12 + 1];
          }
          while ( v11 != 0 );
          *v10 = 0;
          v42 = 15;
          v41 = 0;
          LOBYTE(v40) = 0;
          v51 = 0;
          if ( sub_507AC0(a1: (int)v50, a2: (std::_String_base *)&v39) != nullptr )
          {
            v13 = dword_903B90;
            if ( dword_903B90 == nullptr )
            {
              v14 = operator new(Size: 0x40A8u);
              if ( v14 != nullptr )
                v13 = (_BYTE *)sub_403F50(a1: v15, a2: (int)v14);
              else
                v13 = nullptr;
              dword_903B90 = v13;
            }
            if ( v13[16547] != 0 )
            {
              sub_404060(a1: (int)v13, Format: "\r\n ");
              v16 = dword_903B90;
              if ( dword_903B90 == nullptr )
              {
                v17 = operator new(Size: 0x40A8u);
                if ( v17 != nullptr )
                  v19 = (void *)sub_403F50(a1: v18, a2: (int)v17);
                else
                  v19 = nullptr;
                v16 = v19;
                dword_903B90 = v19;
              }
              NetConsole_Printf(a1: (int)v16, Format: "Error in map enumeration");
            }
          }
          else
          {
            v46 = &v27;
            v33 = (char *)15;
            v32 = 0;
            LOBYTE(v28) = 0;
            sub_4019A0(this: (std::_String_base *)&v27, a2: (std::_String_base *)&v39, a3: 0, a4: 0xFFFFFFFF);
            v20 = (std::_String_base *)sub_60D120(
                                         a1: v27,
                                         Block: v28,
                                         a3: v29,
                                         a4: v30,
                                         a5: v31,
                                         a6: v32,
                                         a7: (unsigned int)v33);
            LOBYTE(v51) = 1;
            v34 |= 1u;
            v38 = 15;
            v37 = 0;
            LOBYTE(Block) = 0;
            v21 = strlen(v45);
            sub_401B20(this: (std::_String_base *)&v35, a2: v22, a3: v45, a4: v21);
            v51 = 2;
            v23 = sub_4F90E0(this: &v35, a2: a1);
            sub_4019A0(this: (std::_String_base *)v23, a2: v20, a3: 0, a4: 0xFFFFFFFF);
            if ( v38 >= 0x10 )
              j__free(Block);
            v38 = 15;
            v37 = 0;
            LOBYTE(Block) = 0;
            if ( (v34 & 1) != 0 )
            {
              v34 &= ~1u;
              if ( v49 >= 0x10 )
                j__free(Block: v47);
              v49 = 15;
              v48 = 0;
              LOBYTE(v47) = 0;
            }
          }
          v51 = -1;
          if ( v42 >= 0x10 )
            j__free(Block: v40);
          v42 = 15;
          v41 = 0;
          LOBYTE(v40) = 0;
        }
      }
      while ( off_80D7B0(a1: v43) == 0 );
    }
    off_80D7B4(a1: v43);
    return nullptr;
  }
}