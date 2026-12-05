int __thiscall sub_560EA0(_DWORD *this, int a2, void *Block, int a4, int a5, int a6, int a7, unsigned int a8)
{
  char *v9; // eax
  int v10; // eax
  char *v11; // eax
  _DWORD *v12; // ebx
  std::_String_base *v13; // eax
  std::_String_base *v14; // eax
  void **p_Block; // eax
  _DWORD v17[7]; // [esp-44h] [ebp-F4h] BYREF
  void *v18[3]; // [esp-28h] [ebp-D8h] BYREF
  int v19; // [esp-1Ch] [ebp-CCh] BYREF
  void *v20; // [esp-18h] [ebp-C8h]
  int v21; // [esp-14h] [ebp-C4h]
  unsigned int v22; // [esp-10h] [ebp-C0h]
  int v23; // [esp-Ch] [ebp-BCh]
  int v24; // [esp-8h] [ebp-B8h]
  unsigned int v25; // [esp-4h] [ebp-B4h]
  unsigned int *v26[2]; // [esp+10h] [ebp-A0h] BYREF
  int v27[7]; // [esp+18h] [ebp-98h] BYREF
  void *v28[7]; // [esp+34h] [ebp-7Ch] BYREF
  void *v29[7]; // [esp+50h] [ebp-60h] BYREF
  void *v30[7]; // [esp+6Ch] [ebp-44h] BYREF
  void *v31[7]; // [esp+88h] [ebp-28h] BYREF
  int v32; // [esp+ACh] [ebp-4h]

  v32 = 0;
  if ( *(_BYTE *)(dword_8F3730 + 489) == 0 )
  {
    v26[0] = (unsigned int *)&v19;
    v24 = 0;
    v25 = 15;
    LOBYTE(v20) = 0;
    sub_4019A0(this: (std::_String_base *)&v19, (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
    sub_55EF50(a1: v26, a2: (int)(this + 2), a3: v19, Block: v20, a5: v21, a6: v22, a7: v23, a8: v24, a9: v25);
    if ( v26[0] == (unsigned int *)*(this + 4) )
    {
      if ( byte_9141F6 != 0 )
      {
        LOBYTE(p_Block) = (_BYTE)Block;
        if ( a8 < 0x10 )
          p_Block = &Block;
        sub_5DDA00(Format: "'SetQuestComplete': Quest named '%s' not found!", ArgList: (char)p_Block);
      }
    }
    else
    {
      *((_BYTE *)v26[0] + 130) = 1;
      if ( *(_BYTE *)(dword_8F3730 + 80) != 0 && (unsigned __int8)sub_5614C0(a1: dword_86C6F8) != 0 && byte_9141D8 == 0 )
      {
        if ( *(_DWORD *)(dword_8F3730 + 108) < 0x10u )
          v9 = (char *)(dword_8F3730 + 88);
        else
          v9 = *(char **)(dword_8F3730 + 88);
        v26[0] = (unsigned int *)&v19;
        sub_401DF0(this: (int)&v19, a2: v9);
        v10 = Locale_TranslateString(
                a1: (int)v31,
                a2: dword_8E2930,
                a3: v19,
                a4: v20,
                a5: v21,
                a6: v22,
                a7: v23,
                a8: v24,
                a9: v25);
        LOBYTE(v32) = 1;
        if ( *(_DWORD *)(v10 + 24) < 0x10u )
          v11 = (char *)(v10 + 4);
        else
          v11 = *(char **)(v10 + 4);
        v12 = (_DWORD *)sub_401DF0(this: (int)v29, a2: v11);
        LOBYTE(v32) = 2;
        v13 = (std::_String_base *)sub_4090C0(
                                     a1: (char *)&word_7B9630,
                                     a2: (int)v30,
                                     a3: (std::_String_base *)((char *)dword_90378C + 272));
        LOBYTE(v32) = 3;
        v14 = (std::_String_base *)sub_409B80(a1: (int)v28, a2: v13, a3: v12);
        LOBYTE(v32) = 4;
        sub_4090C0(a1: "-auto.adv", a2: (int)v27, a3: v14);
        sub_4018E0(this: v28);
        sub_4018E0(this: v30);
        sub_4018E0(this: v29);
        LOBYTE(v32) = 6;
        sub_4018E0(this: v31);
        v26[0] = (unsigned int *)&v19;
        sub_4018B0(this: (int)&v19, a2: (std::_String_base *)v27);
        sub_726B30(a1: v19, Block: v20, a3: v21, a4: v22, a5: v23, a6: v24, a7: v25);
        LOBYTE(v32) = 0;
        sub_4018E0(this: (void **)v27);
      }
      v25 = -1;
      v24 = -1;
      v23 = -1;
      v26[0] = (unsigned int *)v18;
      sub_401DF0(this: (int)v18, a2: (char *)&hwnd);
      v26[1] = v17;
      LOBYTE(v32) = 10;
      sub_401DF0(this: (int)v17, a2: "objective completed");
      LOBYTE(v32) = 0;
      sub_53DFA0(
        a1: v17[0],
        Block: (void *)v17[1],
        a3: v17[2],
        a4: v17[3],
        a5: v17[4],
        a6: v17[5],
        a7: v17[6],
        a8: (char)v18[0],
        a9: v18[1],
        a10: (int)v18[2],
        a11: v19,
        a12: (int)v20,
        a13: v21,
        a14: v22,
        a15: v23,
        a16: v24,
        a17: (void *)v25);
      sub_631220();
      if ( dword_903B64 != 0 )
        sub_683680(a1: dword_903B64);
    }
  }
  if ( a8 >= 0x10 )
    j__free(Block);
  return 0;
}