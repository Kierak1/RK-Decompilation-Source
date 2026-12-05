void __userpurge sub_4A62D0(int a1@<ebx>, char *a2)
{
  int v2; // eax
  char v3; // cl
  _BYTE *v4; // eax
  char v5; // cl
  int v6; // edx
  int v7; // esi
  char *v8; // eax
  char *v9; // eax
  char *v10; // edx
  char v11; // cl
  int v12; // edi
  const char *p_Block; // eax
  int *v14; // eax
  _BYTE v15[4]; // [esp+8h] [ebp-240h] BYREF
  void *Block; // [esp+Ch] [ebp-23Ch] BYREF
  unsigned int v17; // [esp+1Ch] [ebp-22Ch]
  unsigned int v18; // [esp+20h] [ebp-228h]
  _BYTE v19[20]; // [esp+24h] [ebp-224h] BYREF
  char String2[516]; // [esp+38h] [ebp-210h] BYREF
  int v21; // [esp+244h] [ebp-4h]

  if ( *(_DWORD *)(a1 + 116) != 0 )
    j__free(Block: *(void **)(a1 + 116));
  v2 = 0;
  if ( *a2 != 0 )
  {
    do
      v3 = a2[++v2];
    while ( v3 != 0 );
  }
  v4 = operator new(Size: v2 + 1);
  *(_DWORD *)(a1 + 116) = v4;
  v5 = *a2;
  if ( *a2 != 0 )
  {
    v6 = a2 - v4;
    do
    {
      *v4 = v5;
      v5 = (v4++)[v6 + 1];
    }
    while ( v5 != 0 );
  }
  *v4 = 0;
  v7 = off_80D7AC(a1: v19, a2: *(_DWORD *)(a1 + 116));
  off_80D7B4(a1: v19);
  memset(String2, 0, 512);
  if ( v7 != 0 )
  {
    v8 = strrchr(Str: *(const char **)(a1 + 116), Ch: 47);
    if ( v8 != nullptr || (v8 = strrchr(Str: *(const char **)(a1 + 116), Ch: 92)) != nullptr )
    {
      *v8 = 0;
      v9 = v8 + 1;
      v10 = (char *)(String2 - v9);
      do
      {
        v11 = *v9;
        v9[(_DWORD)v10] = *v9;
        ++v9;
      }
      while ( v11 != 0 );
    }
  }
  sub_4A6580(a1);
  v12 = 0;
  sub_4A6930(a1);
  v21 = 0;
  if ( sub_41A1E0(a1: v17, a2: (std::_String_base *)v15, a3: 0, a4: (const char *)&hwnd, a5: 0) != 0 )
  {
    while ( 1 )
    {
      p_Block = (const char *)Block;
      if ( v18 < 0x10 )
        p_Block = (const char *)&Block;
      if ( _stricmp(String1: p_Block, String2) == 0 )
        break;
      v21 = -1;
      if ( v18 >= 0x10 )
        j__free(Block);
      ++v12;
      v18 = 15;
      v17 = 0;
      LOBYTE(Block) = 0;
      sub_4A6930(a1);
      v21 = 0;
      if ( sub_41A1E0(a1: v17, a2: (std::_String_base *)v15, a3: 0, a4: (const char *)&hwnd, a5: 0) == 0 )
        goto LABEL_20;
    }
    sub_4A6B80(a1: v12);
    if ( v18 >= 0x10 )
      j__free(Block);
  }
  else
  {
LABEL_20:
    v21 = -1;
    if ( v18 >= 0x10 )
      j__free(Block);
    v14 = *(int **)(a1 + 104);
    v18 = 15;
    v17 = 0;
    LOBYTE(Block) = 0;
    sub_6DFDC0(a1: v14, a2, a3: 1);
    *(_BYTE *)(a1 + 125) = 1;
    *(_DWORD *)(a1 + 120) = -1;
    sub_4A67A0();
    sub_4A67A0();
  }
}