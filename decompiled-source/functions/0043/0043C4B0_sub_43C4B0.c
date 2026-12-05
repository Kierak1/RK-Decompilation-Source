void __userpurge sub_43C4B0(
        char *a1@<edx>,
        int a2@<ecx>,
        int a3@<ebx>,
        int a4@<ebp>,
        int a5@<edi>,
        int a6@<esi>,
        int a7,
        unsigned int a8)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  char v10; // cl
  char *v11; // eax
  int v12; // edx
  int v13; // edi
  bool v14; // zf
  _DWORD *v15; // eax
  _DWORD *v16; // ebp
  _DWORD *v17; // edi
  unsigned int v18; // eax
  int v19; // ecx
  unsigned int v20; // esi
  int v22; // [esp+0h] [ebp-830h]
  _DWORD *v23; // [esp+4h] [ebp-82Ch]
  char v24[4]; // [esp+8h] [ebp-828h] BYREF
  void *Block; // [esp+Ch] [ebp-824h]
  int v26; // [esp+1Ch] [ebp-814h]
  unsigned int v27; // [esp+20h] [ebp-810h]
  char v28; // [esp+24h] [ebp-80Ch] BYREF
  _BYTE v29[2055]; // [esp+25h] [ebp-80Bh] BYREF
  int v30; // [esp+82Ch] [ebp-4h]

  v30 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  *(_DWORD *)&v29[2051] = &SEH_43C7A0;
  *(_DWORD *)&v29[2047] = ExceptionList;
  v10 = *a1;
  v11 = &v28;
  if ( *a1 != 0 )
  {
    v12 = a1 - &v28;
    do
    {
      *v11 = v10;
      v10 = (v11++)[v12 + 1];
    }
    while ( v10 != 0 );
  }
  *v11 = 0;
  sub_6B8280(a1: a5, a2: a6, a3: a4, a4: a3);
  v27 = 15;
  v26 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)v24, a2: (int)v29, a3: &v28, a4: &v29[strlen(&v28)] - v29);
  v30 = 0;
  v13 = *(_DWORD *)sub_49A290();
  v30 = -1;
  if ( v27 >= 0x10 )
    j__free(Block);
  v14 = v13 == *(_DWORD *)(a2 + 4);
  v27 = 15;
  v26 = 0;
  LOBYTE(Block) = 0;
  if ( !v14 )
  {
    v15 = *(_DWORD **)(a2 + 16);
    v16 = (_DWORD *)*v15;
    v23 = v15;
    if ( (_DWORD *)*v15 != v15 )
    {
      v22 = *(_DWORD *)(v13 + 40);
      do
      {
        v17 = (_DWORD *)v16[2];
        if ( v17[20] == v22 )
        {
          if ( v17[14] == 0 )
            sub_42EB50(a1: 0, a2: a7);
          v18 = v17[13] >> 3;
          v19 = v17[13] - 8 * v18;
          v20 = v17[12];
          if ( v20 <= v18 )
            v18 -= v20;
          if ( *(_WORD *)(*(_DWORD *)(v17[11] + 4 * v18) + 2 * v19) == *(_WORD *)(a7 + 8) )
          {
            sub_43BC40(a1: v17, a2: a8);
            return;
          }
          v15 = v23;
        }
        v16 = (_DWORD *)*v16;
      }
      while ( v16 != v15 );
    }
  }
}