int __thiscall sub_6C6C30(int this, int a2)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  void *v3; // esp
  int v4; // ebp
  unsigned int v5; // edi
  char v7; // bl
  unsigned int v8; // eax
  unsigned int v9; // eax
  unsigned __int64 v10; // kr00_8
  int i; // ebp
  int v12; // eax
  void *p_Block; // eax
  int v15; // [esp+1Ch] [ebp-2030h] BYREF
  void *Block; // [esp+20h] [ebp-202Ch] BYREF
  int v17; // [esp+30h] [ebp-201Ch]
  unsigned int v18; // [esp+34h] [ebp-2018h]
  int v19; // [esp+3Ch] [ebp-2010h]
  char Buffer[8192]; // [esp+40h] [ebp-200Ch] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v21; // [esp+2040h] [ebp-Ch]
  void *v22; // [esp+2044h] [ebp-8h]
  int v23; // [esp+2048h] [ebp-4h]

  v23 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v22 = &loc_79707B;
  v21 = ExceptionList;
  v3 = alloca(8232);
  v4 = a2;
  v5 = 0;
  if ( a2 != 0 )
  {
    v7 = *(_BYTE *)(this + 24);
    if ( v7 != 0 )
      sub_6C6B90(a1: this);
    v18 = 15;
    v17 = 0;
    LOBYTE(Block) = 0;
    v23 = 0;
    timeGetTime();
    sub_405520(
      a1: 0x4Cu,
      a2: (std::_String_base *)&v15,
      a3: "<?xml version=\"1.0\"?>\n<?xml-stylesheet type=\"text/xsl\" href=\"profile.xsl\"?>\n");
    sub_405520(a1: 0xAu, a2: (std::_String_base *)&v15, a3: "<profile>\n");
    sub_405520(a1: 9u, a2: (std::_String_base *)&v15, a3: "<global>\n");
    sprintf(Buffer, Format: "<total>%10.2g</total>\n", (double)*(unsigned int *)(this + 4) * 0.001);
    sub_405520(a1: strlen(Buffer), a2: (std::_String_base *)&v15, a3: Buffer);
    v8 = *(_DWORD *)(this + 4);
    if ( v8 != 0 )
      sprintf(Buffer, Format: "<mhz>%I64d</mhz>\n", *(_QWORD *)(this + 16) / (1000 * (unsigned __int64)v8));
    else
      sprintf(Buffer, Format: "<mhz>1</mhz>\n");
    sub_405520(a1: strlen(Buffer), a2: (std::_String_base *)&v15, a3: Buffer);
    sub_405520(a1: 0xAu, a2: (std::_String_base *)&v15, a3: "</global>\n");
    v9 = *(_DWORD *)(this + 4);
    if ( v9 != 0 )
    {
      v10 = *(_QWORD *)(this + 16) / (unsigned __int64)v9;
      v19 = HIDWORD(v10);
      for ( i = 0; ; i += 100 )
      {
        v12 = *(_DWORD *)(this + 32);
        if ( v12 == 0 || v5 >= (*(_DWORD *)(this + 36) - v12) / 100 )
          break;
        sub_6C6E80(Buffer, a2: (int)&v15, a3: v10, a4: v19, a5: *(_QWORD *)(this + 16));
        ++v5;
      }
      v4 = a2;
    }
    sub_405520(a1: 0xBu, a2: (std::_String_base *)&v15, a3: "</profile>\n");
    p_Block = Block;
    if ( v18 < 0x10 )
      p_Block = &Block;
    (*(void (__thiscall **)(int, void *, int, _DWORD))(*(_DWORD *)v4 + 20))(a1: v4, a2: p_Block, a3: v17, a4: 0);
    if ( v7 != 0 )
      sub_6C6B10(a1: this);
    if ( v18 >= 0x10 )
      j__free(Block);
  }
  return 0;
}