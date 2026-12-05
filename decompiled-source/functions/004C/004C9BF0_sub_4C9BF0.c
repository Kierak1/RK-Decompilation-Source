void __usercall sub_4C9BF0(
        int a1@<ebx>,
        int a2@<ebp>,
        int a3@<edi>,
        int a4@<esi>,
        int a5,
        void **a6,
        int a7,
        char a8,
        int a9,
        int a10,
        unsigned int a11)
{
  void **v11; // eax
  int *v12; // ebp
  int v13; // esi
  char *v14; // edi
  char *v15; // eax
  int v16; // edi
  int v17; // eax
  _BYTE *v18; // ebx
  _WORD *v19; // eax
  int i; // ecx
  _BYTE *v21; // esi
  char *v22; // esi
  int v23; // eax
  char v24; // cl
  int v25; // esi
  char *v26; // eax
  int v27; // ebp
  int *v28; // eax
  int *v29; // eax
  void *v30; // edx
  _WORD *v31; // eax
  int j; // ecx
  _WORD *v33; // eax
  int *v34; // ecx
  void **v37; // [esp+18h] [ebp-A8Ch]
  char *v38; // [esp+1Ch] [ebp-A88h]
  int v39; // [esp+20h] [ebp-A84h] BYREF
  void *Block[2]; // [esp+24h] [ebp-A80h] BYREF
  _DWORD v41[3]; // [esp+2Ch] [ebp-A78h] BYREF
  _BYTE *v42; // [esp+38h] [ebp-A6Ch] BYREF
  void *v43; // [esp+3Ch] [ebp-A68h]
  int v44; // [esp+4Ch] [ebp-A58h]
  unsigned int v45; // [esp+50h] [ebp-A54h]
  char Str1[512]; // [esp+54h] [ebp-A50h] BYREF
  int v47[529]; // [esp+254h] [ebp-850h] BYREF
  int v48; // [esp+A98h] [ebp-Ch]
  int v49; // [esp+AA0h] [ebp-4h]
  _UNKNOWN *retaddr; // [esp+AA4h] [ebp+0h]

  v49 = 0;
  v11 = a6;
  if ( a11 >= 0x10 )
  {
    v37 = a6;
  }
  else
  {
    v11 = (void **)&a6;
    v37 = (void **)&a6;
  }
  v12 = (int *)dword_903AD8;
  Block[1] = dword_903AD8;
  v13 = off_80D7A0(a1: v11, a2: 65, a3: v41);
  v41[1] = v13;
  LOBYTE(v49) = 1;
  if ( v41[0] != 0 )
  {
    v14 = (char *)v41[0];
    LOBYTE(v49) = 0;
    if ( v13 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v13 + 8))(a1: v13, a2: 1);
    v15 = v14;
    goto LABEL_40;
  }
  v16 = (*(int (__thiscall **)(int, int, int, int, int))(*(_DWORD *)v13 + 32))(a1: v13, a2: a1, a3, a4, a5: a2);
  v17 = dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v17 = sub_6B4D40(a1: 1);
    dword_913BEC = v17;
  }
  v18 = (_BYTE *)(*(int (__thiscall **)(int, int, void **))(*(_DWORD *)v17 + 4))(a1: v17, a2: v16 + 1, a3: v37);
  v42 = v18;
  a8 = 2;
  (*(void (__thiscall **)(int, _BYTE *, _DWORD, int, _DWORD))(*(_DWORD *)v13 + 16))(
    a1: v13,
    a2: v18,
    a3: 0,
    a4: v16,
    a5: 0);
  v18[v16] = 0;
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v13 + 8))(a1: v13, a2: 1);
  v41[2] = 0;
  v47[0] = -65279;
  v19 = (_WORD *)&v47[1] + 1;
  for ( i = 16; i != 0; --i )
  {
    *v19 = 257;
    v19 += 66;
  }
  v21 = v18;
  if ( *v18 == 0xEF && v18[1] == 0xBB && v18[2] == 0xBF )
    v21 = v18 + 3;
  if ( sub_621160(this: v12, a2: v38) == 0 )
  {
    sub_61E980(a1: Str1);
    if ( (unsigned __int8)sub_611BF0(a1: dword_81D5B0, a2: (int)v47, Str1) == 0 )
    {
      v22 = off_80A874[0];
      goto LABEL_37;
    }
    v23 = sub_621280(a1: v38, a2: v12);
    if ( v23 == 0 )
    {
      if ( *v21 != 0 )
      {
        do
          v24 = v21[++v23];
        while ( v24 != 0 );
      }
      v39 = v23;
      v25 = sub_61EAB0(a1: (int)v21, Str1, a3: (int)&v39);
      if ( v25 == 0 )
      {
        v26 = off_80A850[0];
LABEL_36:
        v22 = v26;
        goto LABEL_37;
      }
      v27 = sub_6CD580(a1: -1);
      sub_620000();
      v28 = *(int **)(*(_DWORD *)(v41[0] + 4) + 4);
      while ( *((_BYTE *)v28 + 29) == 0 )
      {
        if ( v28[3] >= (unsigned int)v39 )
          v28 = (int *)*v28;
        else
          v28 = (int *)v28[2];
      }
      j__free(Block: Block[0]);
      sub_620000();
      v29 = (int *)sub_621420(a1: &v39);
      LOBYTE(retaddr) = 2;
      v30 = Block[0];
      *v29 = v25;
      v29[1] = v27;
      j__free(Block: v30);
      v47[0] = -65279;
      v31 = (_WORD *)&v47[1] + 1;
      for ( j = 16; j != 0; --j )
      {
        *v31 = 257;
        v31 += 66;
      }
      sub_611BF0(a1: dword_81D5B0, a2: (int)v47, Str1);
      v45 = 15;
      v44 = 0;
      LOBYTE(v43) = 0;
      sub_401B20(this: (std::_String_base *)&v42, a2: (int)(v38 + 1), a3: v38, a4: strlen(v38));
      LOBYTE(retaddr) = 4;
      v33 = (_WORD *)sub_6214B0(a1: v41[0] + 12);
      qmemcpy(v33, v47, 2116);
      v33[1058] = v48;
      if ( v45 >= 0x10 )
        j__free(Block: v43);
      v44 = 0;
      LOBYTE(v43) = 0;
      v45 = 15;
    }
    v26 = nullptr;
    goto LABEL_36;
  }
  v22 = nullptr;
LABEL_37:
  LOBYTE(retaddr) = 1;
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
  (*(void (__thiscall **)(int *))(*v34 + 12))(a1: v34);
  LOBYTE(v49) = 0;
  v15 = v22;
LABEL_40:
  if ( v15 != nullptr )
  {
    Block[0] = off_80A880[0];
    _CxxThrowException(pExceptionObject: Block, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
  }
  if ( a11 >= 0x10 )
    j__free(Block: a6);
}