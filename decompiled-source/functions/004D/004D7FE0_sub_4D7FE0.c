void __usercall sub_4D7FE0(void **a1@<edx>, int a2, int a3, int a4, int a5, int a6)
{
  unsigned __int8 *v6; // eax
  int v7; // esi
  char *v8; // edx
  int v9; // ecx
  const char *v10; // eax
  char *v11; // edx
  int v12; // esi
  bool v13; // zf
  void **v14; // eax
  char *v15; // edx
  int v16; // ecx
  unsigned __int8 *v17[2]; // [esp+8h] [ebp-90h] BYREF
  int v18[2]; // [esp+10h] [ebp-88h] BYREF
  unsigned __int8 *i; // [esp+18h] [ebp-80h] BYREF
  _BYTE v20[4]; // [esp+1Ch] [ebp-7Ch] BYREF
  char *String1[5]; // [esp+20h] [ebp-78h] BYREF
  unsigned int v22; // [esp+34h] [ebp-64h]
  _BYTE v23[4]; // [esp+38h] [ebp-60h] BYREF
  void *v24[5]; // [esp+3Ch] [ebp-5Ch] BYREF
  unsigned int v25; // [esp+50h] [ebp-48h]
  char v26[4]; // [esp+54h] [ebp-44h] BYREF
  void *v27[4]; // [esp+58h] [ebp-40h] BYREF
  int v28; // [esp+68h] [ebp-30h]
  unsigned int v29; // [esp+6Ch] [ebp-2Ch]
  _BYTE v30[4]; // [esp+70h] [ebp-28h] BYREF
  void *Block[5]; // [esp+74h] [ebp-24h] BYREF
  unsigned int v32; // [esp+88h] [ebp-10h]
  int v33; // [esp+94h] [ebp-4h]

  if ( *(_DWORD *)(a2 + 416) < 0x10u )
    v6 = (unsigned __int8 *)(a2 + 396);
  else
    v6 = *(unsigned __int8 **)(a2 + 396);
  v13 = *v6 == 0;
  for ( i = v6; !v13; LOBYTE(v27[0]) = 0 )
  {
    sub_4D7E30(a1: &i, a2: (int)a1, a3: (int)v26, a4: 44);
    v33 = 0;
    if ( v28 != 0 )
    {
      if ( v29 < 0x10 )
      {
        a1 = v27;
        v17[0] = (unsigned __int8 *)v27;
      }
      else
      {
        v17[0] = (unsigned __int8 *)v27[0];
      }
      sub_4D7E30(a1: v17, a2: (int)a1, a3: (int)v23, a4: 58);
      LOBYTE(v33) = 1;
      if ( *v17[0] != 0 )
      {
        sub_4D7E30(a1: v17, a2: (int)v20, a3: (int)v20, a4: 44);
        LOBYTE(v33) = 2;
        if ( v22 < 0x10 )
          v17[0] = (unsigned __int8 *)String1;
        else
          v17[0] = (unsigned __int8 *)String1[0];
        v7 = sub_4D7F30(a1: v17);
        if ( v7 != 0 )
        {
          v8 = (char *)v24[0];
          if ( v25 < 0x10 )
            v8 = (char *)v24;
          v18[0] = sub_417320(a1: (int)dword_86C708, a2: v8);
          if ( v18[0] != 0 )
            *(_DWORD *)sub_6093D0(a1: v9) = v7;
        }
        else
        {
          v10 = String1[0];
          if ( v22 < 0x10 )
            v10 = (const char *)String1;
          if ( _stricmp(String1: v10, String2: "local") == 0 )
          {
            v11 = (char *)v24[0];
            if ( v25 < 0x10 )
              v11 = (char *)v24;
            v18[0] = sub_417320(a1: (int)dword_86C708, a2: v11);
            if ( v18[0] != 0 )
              sub_444830(a1: a4, a2: (unsigned int *)v18, a3: (int *)v17);
          }
          else
          {
            if ( v22 < 0x10 )
              v17[0] = (unsigned __int8 *)String1;
            else
              v17[0] = (unsigned __int8 *)String1[0];
            sub_4D7E30(a1: v17, a2: (int)v30, a3: (int)v30, a4: 61);
            LOBYTE(v33) = 3;
            if ( *v17[0] != 0 )
            {
              v12 = sub_4D7F30(a1: v17);
              v13 = v12 == 0;
              if ( v12 == 0 )
              {
                v18[0] = 0;
                ConfigIni_GetInt(a1: (int *)dword_91430C, a2: v18, a3: (int)"GamePlay", a4: (const char *)v17[0]);
                v12 = v18[0];
                v13 = v18[0] == 0;
              }
              if ( !v13 )
              {
                v14 = (void **)Block[0];
                if ( v32 < 0x10 )
                  v14 = Block;
                if ( _stricmp(String1: (const char *)v14, String2: "range") == 0 )
                {
                  v15 = (char *)v24[0];
                  if ( v25 < 0x10 )
                    v15 = (char *)v24;
                  v18[0] = sub_417320(a1: (int)dword_86C708, a2: v15);
                  if ( v18[0] != 0 )
                    *(_DWORD *)sub_6093D0(a1: v16) = v12;
                }
              }
            }
            if ( v32 >= 0x10 )
              j__free(Block: Block[0]);
            v32 = 15;
            Block[4] = nullptr;
            LOBYTE(Block[0]) = 0;
          }
        }
        if ( v22 >= 0x10 )
          j__free(Block: String1[0]);
        v22 = 15;
        String1[4] = nullptr;
        LOBYTE(String1[0]) = 0;
      }
      else
      {
        sub_4288A0(a1: (int)v18, a2: a6, a3: v26);
      }
      if ( v25 >= 0x10 )
        j__free(Block: v24[0]);
      v25 = 15;
      v24[4] = nullptr;
      LOBYTE(v24[0]) = 0;
    }
    v33 = -1;
    if ( v29 >= 0x10 )
      j__free(Block: v27[0]);
    v13 = *i == 0;
    v29 = 15;
    v28 = 0;
  }
}