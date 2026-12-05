int __stdcall sub_43FF00(int a1, int a2, int a3, void **a4, int a5, int a6, int a7, unsigned int a8, unsigned int a9)
{
  _DWORD *v9; // eax
  _DWORD *v10; // edi
  unsigned int v11; // ebp
  unsigned int *v12; // ecx
  const char *v13; // eax
  int v14; // eax
  bool v15; // bl
  int v16; // eax
  unsigned int v17; // ecx
  unsigned int v18; // ebx
  int v19; // eax
  _DWORD *v20; // eax
  _DWORD *v21; // ecx
  _DWORD *v23; // [esp+Ch] [ebp-9Ch]
  _BYTE v24[4]; // [esp+10h] [ebp-98h] BYREF
  void *v25; // [esp+14h] [ebp-94h]
  int v26; // [esp+24h] [ebp-84h]
  unsigned int v27; // [esp+28h] [ebp-80h]
  _BYTE v28[4]; // [esp+2Ch] [ebp-7Ch] BYREF
  void *v29; // [esp+30h] [ebp-78h]
  int v30; // [esp+40h] [ebp-68h]
  unsigned int v31; // [esp+44h] [ebp-64h]
  void *v32; // [esp+4Ch] [ebp-5Ch]
  int v33; // [esp+5Ch] [ebp-4Ch]
  unsigned int v34; // [esp+60h] [ebp-48h]
  _BYTE v35[4]; // [esp+64h] [ebp-44h] BYREF
  void *Block; // [esp+68h] [ebp-40h]
  int v37; // [esp+78h] [ebp-30h]
  unsigned int v38; // [esp+7Ch] [ebp-2Ch]
  _BYTE v39[4]; // [esp+80h] [ebp-28h] BYREF
  void *v40; // [esp+84h] [ebp-24h]
  int v41; // [esp+94h] [ebp-14h]
  unsigned int v42; // [esp+98h] [ebp-10h]
  int v43; // [esp+A4h] [ebp-4h]

  v43 = 1;
  v31 = 15;
  v30 = 0;
  LOBYTE(v29) = 0;
  v9 = *(_DWORD **)(a1 + 4);
  v10 = (_DWORD *)*v9;
  v23 = (_DWORD *)*v9;
  if ( (_DWORD *)*v9 != v9 )
  {
    v11 = a8;
    do
    {
      v27 = 15;
      v26 = 0;
      LOBYTE(v25) = 0;
      sub_4019A0(this: (std::_String_base *)v24, a2: (std::_String_base *)(v10 + 2), a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v43) = 2;
      v12 = (unsigned int *)sub_4226F0(a1: (std::_String_base *)v24, a2: 0, a3: (int)v35, a4: v11);
      LOBYTE(v43) = 3;
      v13 = (const char *)a4;
      if ( a9 < 0x10 )
        v13 = (const char *)&a4;
      v14 = sub_41A1E0(a1: v12[5], a2: (std::_String_base *)v12, a3: 0, a4: v13, a5: v11);
      LOBYTE(v43) = 2;
      v15 = v14 == 0;
      if ( v38 >= 0x10 )
        j__free(Block);
      v11 = a8;
      v38 = 15;
      v37 = 0;
      LOBYTE(Block) = 0;
      if ( v15 )
      {
        v16 = v10[9];
        if ( (unsigned int)(*(_DWORD *)(dword_8F3730 + 1100) - v16) < 0x1388 )
        {
          v17 = *(_DWORD *)(dword_8F3730 + 1100) - v16;
          if ( (int)(5 - v17 / 0x3E8) > 0 )
          {
            v18 = 5 - v17 / 0x3E8;
            do
            {
              sub_440360(a1: 46);
              --v18;
            }
            while ( v18 != 0 );
          }
        }
        if ( (unsigned int)(*(_DWORD *)(dword_8F3730 + 1100) - v10[9]) > 0x9C40 )
        {
          LOBYTE(v43) = 1;
          if ( v27 >= 0x10 )
            goto LABEL_21;
          goto LABEL_22;
        }
        v19 = sub_4226F0(a1: (std::_String_base *)v24, a2: v11, a3: (int)v39, a4: v26 - v11);
        LOBYTE(v43) = 4;
        v20 = (_DWORD *)sub_440760(a1: v19, a2: 10);
        LOBYTE(v43) = 5;
        sub_405620(a1: 0xFFFFFFFF, a2: v20, a3: (std::_String_base *)v28, a4: 0);
        if ( v34 >= 0x10 )
          j__free(Block: v32);
        v34 = 15;
        v33 = 0;
        LOBYTE(v32) = 0;
        if ( v42 >= 0x10 )
          j__free(Block: v40);
        v10 = v23;
        v42 = 15;
        v41 = 0;
        LOBYTE(v40) = 0;
      }
      LOBYTE(v43) = 1;
      if ( v27 >= 0x10 )
LABEL_21:
        j__free(Block: v25);
LABEL_22:
      v10 = (_DWORD *)*v10;
      v21 = *(_DWORD **)(a1 + 4);
      v27 = 15;
      v26 = 0;
      LOBYTE(v25) = 0;
      v23 = v10;
    }
    while ( v10 != v21 );
  }
  *(_DWORD *)(a2 + 24) = 15;
  *(_DWORD *)(a2 + 20) = 0;
  *(_BYTE *)(a2 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a2, a2: (std::_String_base *)v28, a3: 0, a4: 0xFFFFFFFF);
  if ( v31 >= 0x10 )
    j__free(Block: v29);
  v31 = 15;
  v30 = 0;
  LOBYTE(v29) = 0;
  if ( a9 >= 0x10 )
    j__free(Block: a4);
  return a2;
}