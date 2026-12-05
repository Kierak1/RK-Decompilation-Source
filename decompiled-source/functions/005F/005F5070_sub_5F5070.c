void __userpurge sub_5F5070(
        _DWORD *a1@<edi>,
        int a2,
        unsigned int a3,
        void *Block,
        int a5,
        int a6,
        int a7,
        int a8,
        unsigned int a9,
        int a10)
{
  int v10; // ebp
  int v11; // esi
  int v12; // ecx
  bool v13; // cf
  const WCHAR *p_Block; // eax
  const WCHAR *v15; // ecx
  void **v16; // eax
  _DWORD *v17; // eax
  int v18; // edx
  int v19[10]; // [esp+Ch] [ebp-28h] BYREF

  v10 = a2;
  v11 = a2 + 228;
  v19[9] = 0;
  sub_49A290(a1: &a3, &a2, a3: a2 + 228);
  if ( a2 == *(_DWORD *)(v10 + 232) )
  {
    p_Block = (const WCHAR *)Block;
    if ( a9 < 0x10 )
      p_Block = (const WCHAR *)&Block;
    sub_72E1B4(lpWideCharStr: p_Block, a2: (int)v19);
    v15 = (const WCHAR *)Block;
    if ( a9 < 0x10 )
      v15 = (const WCHAR *)&Block;
    if ( sub_72EDB6(
           a1: *(_DWORD *)(v10 + 240),
           lpWideCharStr: v15,
           a3: (unsigned int)v19[0] >> (2 - dword_81D5DC),
           a4: (unsigned int)v19[0] >> (2 - dword_81D5DC),
           a5: -1,
           a6: 0,
           a7: 0,
           a8: 1,
           a9: -1,
           a10: -1,
           a11: 0,
           a12: 0,
           a13: 0,
           a14: (int)a1) < 0 )
    {
      LOBYTE(v16) = (_BYTE)Block;
      if ( a9 < 0x10 )
        v16 = &Block;
      sub_69E340(Format: "\nTexture %s not found\n", ArgList: (char)v16);
      *a1 = 0;
    }
    v17 = sub_51E7F0(this: &a3, a2: v11);
    v18 = a10;
    *v17 = *a1;
    v13 = a9 < 0x10;
    a1[1] = v18;
    if ( !v13 )
      j__free(Block);
  }
  else
  {
    v12 = a10;
    *a1 = *(_DWORD *)(a2 + 40);
    v13 = a9 < 0x10;
    a1[1] = v12;
    if ( !v13 )
      j__free(Block);
  }
}