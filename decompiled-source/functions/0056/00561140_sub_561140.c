int __thiscall sub_561140(
        _DWORD *this,
        int a2,
        void *Block,
        int a4,
        int a5,
        int a6,
        int a7,
        unsigned int a8,
        int a9,
        void *a10,
        int a11,
        int a12,
        int a13,
        int a14,
        unsigned int a15,
        int *a16)
{
  unsigned int *v17; // edi
  unsigned int v18; // eax
  unsigned int v19; // edx
  int v20; // eax
  bool v21; // dl
  bool v22; // zf
  int v23; // edx
  int v24; // edx
  void **p_Block; // eax
  int v27; // [esp-44h] [ebp-64h] BYREF
  void *v28; // [esp-40h] [ebp-60h]
  int v29; // [esp-3Ch] [ebp-5Ch]
  int v30; // [esp-38h] [ebp-58h]
  int v31; // [esp-34h] [ebp-54h]
  int v32; // [esp-30h] [ebp-50h]
  unsigned int v33; // [esp-2Ch] [ebp-4Ch]
  char v34; // [esp-28h] [ebp-48h] BYREF
  void *v35; // [esp-24h] [ebp-44h]
  int v36; // [esp-20h] [ebp-40h] BYREF
  void *v37; // [esp-1Ch] [ebp-3Ch] BYREF
  void *v38; // [esp-18h] [ebp-38h]
  int v39; // [esp-14h] [ebp-34h]
  int v40; // [esp-10h] [ebp-30h]
  int v41; // [esp-Ch] [ebp-2Ch]
  int v42; // [esp-8h] [ebp-28h]
  unsigned int v43; // [esp-4h] [ebp-24h]
  unsigned int *v44; // [esp+10h] [ebp-10h] BYREF
  int v45; // [esp+1Ch] [ebp-4h]

  v45 = 1;
  v44 = (unsigned int *)&v37;
  v42 = 0;
  v43 = 15;
  LOBYTE(v38) = 0;
  sub_4019A0(this: (std::_String_base *)&v37, (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
  sub_55EF50(a1: &v44, a2: (int)(this + 2), a3: (int)v37, Block: v38, a5: v39, a6: v40, a7: v41, a8: v42, a9: v43);
  v17 = v44;
  if ( v44 == (unsigned int *)*(this + 4) )
  {
    if ( byte_9141F6 != 0 )
    {
      LOBYTE(p_Block) = (_BYTE)Block;
      if ( a8 < 0x10 )
        p_Block = &Block;
      sub_5DDA00(Format: "'SetObjective': Quest named '%s' not found!", ArgList: (char)p_Block);
    }
  }
  else
  {
    v44 = (unsigned int *)&v37;
    v43 = 15;
    v42 = 0;
    LOBYTE(v38) = 0;
    sub_4019A0(this: (std::_String_base *)&v37, a2: (std::_String_base *)&a9, a3: 0, a4: 0xFFFFFFFF);
    v18 = sub_55C090(a1: (int)(v17 + 7), a2: (char)v37, a3: (char *)v38, a4: v39, a5: v40, a6: v41, a7: v42, a8: v43);
    v19 = v17[35];
    if ( v19 != 0 && v18 < (int)(v17[36] - v19) >> 5 )
    {
      v20 = 32 * v18;
      v21 = (_BYTE)a16 != *(_BYTE *)(v20 + v19 + 28);
      v22 = (_BYTE)a16 == 0;
      *(_BYTE *)(v20 + v17[35] + 28) = (_BYTE)a16;
      if ( v22 )
      {
        if ( v21 )
        {
          v43 = -1;
          v42 = -1;
          v41 = -1;
          a16 = (int *)&v34;
          sub_401DF0(this: (int)&v34, a2: (char *)&hwnd);
          LOBYTE(v45) = 3;
          v44 = (unsigned int *)&v27;
          sub_401DF0(this: (int)&v27, a2: "quests updated");
          LOBYTE(v45) = 1;
          sub_53DFA0(
            a1: v27,
            Block: v28,
            a3: v29,
            a4: v30,
            a5: v31,
            a6: v32,
            a7: v33,
            a8: v34,
            a9: v35,
            a10: v36,
            a11: (int)v37,
            a12: (int)v38,
            a13: v39,
            a14: v40,
            a15: v41,
            a16: v42,
            a17: (void *)v43);
          sub_6302D0();
        }
      }
      else
      {
        v43 = -1;
        v42 = -1;
        v41 = -1;
        a16 = (int *)&v34;
        sub_401DF0(this: (int)&v34, a2: (char *)&hwnd);
        LOBYTE(v45) = 2;
        v44 = (unsigned int *)&v27;
        sub_401DF0(this: (int)&v27, a2: "objective completed");
        LOBYTE(v45) = 1;
        sub_53DFA0(
          a1: v27,
          Block: v28,
          a3: v29,
          a4: v30,
          a5: v31,
          a6: v32,
          a7: v33,
          a8: v34,
          a9: v35,
          a10: v36,
          a11: (int)v37,
          a12: (int)v38,
          a13: v39,
          a14: v40,
          a15: v41,
          a16: v42,
          a17: (void *)v43);
        sub_631220();
      }
      if ( dword_903B64 != 0 )
        sub_683680(a1: dword_903B64);
    }
    else
    {
      v43 = (unsigned int)a16;
      a16 = &v36;
      v42 = 15;
      v41 = 0;
      LOBYTE(v37) = 0;
      sub_4019A0(this: (std::_String_base *)&v36, a2: (std::_String_base *)&a9, a3: 0, a4: 0xFFFFFFFF);
      sub_55BFE0(a1: (int)(v17 + 7), a2: v36, a3: v37, a4: (int)v38, a5: v39, a6: v40, a7: v41, a8: v42, a9: v43);
      v43 = -1;
      v42 = -1;
      v41 = -1;
      a16 = (int *)&v34;
      v40 = 15;
      v39 = 0;
      LOBYTE(v35) = 0;
      sub_401B20(this: (std::_String_base *)&v34, a2: v23, a3: (char *)&hwnd, a4: 0);
      LOBYTE(v45) = 4;
      v44 = (unsigned int *)&v27;
      v33 = 15;
      v32 = 0;
      LOBYTE(v28) = 0;
      sub_401B20(this: (std::_String_base *)&v27, a2: v24, a3: "quests updated", a4: 0xEu);
      LOBYTE(v45) = 1;
      sub_53DFA0(
        a1: v27,
        Block: v28,
        a3: v29,
        a4: v30,
        a5: v31,
        a6: v32,
        a7: v33,
        a8: v34,
        a9: v35,
        a10: v36,
        a11: (int)v37,
        a12: (int)v38,
        a13: v39,
        a14: v40,
        a15: v41,
        a16: v42,
        a17: (void *)v43);
      sub_631220();
    }
  }
  if ( a8 >= 0x10 )
    j__free(Block);
  a8 = 15;
  a7 = 0;
  LOBYTE(Block) = 0;
  if ( a15 >= 0x10 )
    j__free(Block: a10);
  return 0;
}