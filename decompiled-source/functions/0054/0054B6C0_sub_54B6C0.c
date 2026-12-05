void __usercall sub_54B6C0(
        int a1@<ebx>,
        int a2@<ebp>,
        int a3@<edi>,
        int a4,
        void **a5,
        int a6,
        char a7,
        int a8,
        int a9,
        unsigned int a10)
{
  void **v10; // esi
  int *v11; // esi
  char *v12; // edi
  char *v13; // eax
  int v14; // edi
  int v15; // eax
  _BYTE *v16; // ebp
  bool v17; // zf
  _BYTE *v18; // esi
  int *v19; // edi
  int v20; // eax
  char v21; // cl
  int v22; // esi
  char *v23; // esi
  int *v24; // eax
  int *v25; // eax
  int v26; // ecx
  void *v27; // edx
  _WORD *v28; // eax
  int i; // ecx
  _WORD *v30; // eax
  int *v31; // ecx
  const char *v32; // [esp+18h] [ebp-894h]
  char *pExceptionObject; // [esp+1Ch] [ebp-890h] BYREF
  int v34; // [esp+20h] [ebp-88Ch] BYREF
  void *Block; // [esp+24h] [ebp-888h]
  int *v36; // [esp+28h] [ebp-884h]
  char *v37; // [esp+2Ch] [ebp-880h] BYREF
  char v38[4]; // [esp+34h] [ebp-878h] BYREF
  void *v39; // [esp+38h] [ebp-874h]
  int v40; // [esp+48h] [ebp-864h]
  unsigned int v41; // [esp+4Ch] [ebp-860h]
  int v42; // [esp+58h] [ebp-854h]
  int v43[529]; // [esp+5Ch] [ebp-850h] BYREF
  int v44; // [esp+8A0h] [ebp-Ch]
  int v45; // [esp+8A8h] [ebp-4h]
  _UNKNOWN *retaddr; // [esp+8ACh] [ebp+0h]

  v45 = 0;
  v10 = a5;
  if ( a10 >= 0x10 )
  {
    v32 = (const char *)a5;
  }
  else
  {
    v10 = (void **)&a5;
    v32 = (const char *)&a5;
  }
  Block = dword_903AD8;
  if ( sub_621280(a1: v32, a2: (int *)dword_903AD8) != 0 )
    goto LABEL_36;
  v11 = (int *)off_80D7A0(a1: v10, a2: 65, a3: &v37);
  v36 = v11;
  LOBYTE(v45) = 1;
  if ( v37 == nullptr )
  {
    v14 = (*(int (__thiscall **)(int *, int, int, int))(*v11 + 32))(a1: v11, a2, a3: a1, a4: a3);
    v15 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v15 = sub_6B4D40(a1: 1);
      dword_913BEC = v15;
    }
    v16 = (_BYTE *)(*(int (__thiscall **)(int, int))(*(_DWORD *)v15 + 4))(a1: v15, a2: v14 + 1);
    v43[1] = (int)v16;
    a7 = 2;
    (*(void (__thiscall **)(int *, _BYTE *, _DWORD, int, _DWORD))(*v11 + 16))(a1: v11, a2: v16, a3: 0, a4: v14, a5: 0);
    v16[v14] = 0;
    (*(void (__thiscall **)(int *, int))(*v11 + 8))(a1: v11, a2: 1);
    v17 = *v16 == 0xEF;
    v37 = nullptr;
    v18 = v16;
    if ( v17 && v16[1] == 0xBB && v16[2] == 0xBF )
      v18 = v16 + 3;
    v19 = v36;
    v20 = sub_621280(a1: pExceptionObject, a2: v36);
    if ( v20 == 0 )
    {
      if ( *v18 != 0 )
      {
        do
          v21 = v18[++v20];
        while ( v21 != 0 );
      }
      v34 = v20;
      v22 = sub_61EAB0(a1: (int)v18, Str1: "void, Settlement set, int playerid", a3: (int)&v34);
      if ( v22 == 0 )
      {
        v23 = off_80A850[0];
LABEL_31:
        LOBYTE(retaddr) = 1;
        v31 = (int *)dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v31 = &dword_8EBA68;
          dword_8EBA6C = (int)&unk_7BA840;
          dword_8EBA70 = 0;
          dword_8EBA68 = (int)&off_7DE178;
          dword_8EBA78 = (int)&off_7DF078;
          dword_8EBA74 = 0;
          dword_913BEC = (int)&dword_8EBA68;
        }
        (*(void (__thiscall **)(int *))(*v31 + 12))(a1: v31);
        LOBYTE(v45) = 0;
        v13 = v23;
        goto LABEL_34;
      }
      v42 = sub_6CD580(a1: -1);
      sub_620000();
      v24 = *(int **)(v19[1] + 4);
      while ( *((_BYTE *)v24 + 29) == 0 )
      {
        if ( v24[3] >= (unsigned int)v34 )
          v24 = (int *)*v24;
        else
          v24 = (int *)v24[2];
      }
      j__free(Block);
      sub_620000();
      v25 = (int *)sub_621420(a1: &v34);
      v26 = v42;
      LOBYTE(retaddr) = 2;
      v27 = Block;
      *v25 = v22;
      v25[1] = v26;
      j__free(Block: v27);
      v43[0] = -65279;
      v28 = (_WORD *)&v43[1] + 1;
      for ( i = 16; i != 0; --i )
      {
        *v28 = 257;
        v28 += 66;
      }
      sub_611BF0(a1: dword_81D5B0, a2: (int)v43, Str1: "void, Settlement set, int playerid");
      v41 = 15;
      v40 = 0;
      LOBYTE(v39) = 0;
      sub_401B20(
        this: (std::_String_base *)v38,
        a2: (int)(pExceptionObject + 1),
        a3: pExceptionObject,
        a4: strlen(pExceptionObject));
      LOBYTE(retaddr) = 4;
      v30 = (_WORD *)sub_6214B0(a1: v36 + 3);
      qmemcpy(v30, v43, 2116);
      v30[1058] = v44;
      if ( v41 >= 0x10 )
        j__free(Block: v39);
      v41 = 15;
      v40 = 0;
      LOBYTE(v39) = 0;
    }
    v23 = nullptr;
    goto LABEL_31;
  }
  v12 = v37;
  LOBYTE(v45) = 0;
  if ( v11 != nullptr )
    (*(void (__thiscall **)(int *, int))(*v11 + 8))(a1: v11, a2: 1);
  v13 = v12;
LABEL_34:
  if ( v13 != nullptr )
  {
    pExceptionObject = off_80A880[0];
    _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
  }
LABEL_36:
  if ( a10 >= 0x10 )
    j__free(Block: a5);
}