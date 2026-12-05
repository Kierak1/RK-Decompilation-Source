void __cdecl sub_6F50C0(
        int a1,
        int a2,
        int a3,
        int a4,
        int a5,
        char a6,
        void *a7,
        int a8,
        int a9,
        int a10,
        int a11,
        unsigned int a12,
        int a13,
        unsigned int a14,
        int a15,
        void **Block,
        int a17,
        int a18,
        int a19,
        unsigned int a20,
        unsigned int a21,
        int a22)
{
  int v22; // ecx
  int v23; // esi
  int v24; // edi
  _DWORD *v25; // ebp
  unsigned int v26; // eax
  void **p_Block; // eax
  _DWORD *v28; // esi
  _DWORD *v29; // esi
  int v30; // edx
  bool v31; // cf
  int v32; // [esp+10h] [ebp-10h]

  v23 = v22;
  v24 = (v22 - 1) / 2;
  v32 = v24;
  if ( a2 < v22 )
  {
    while ( 1 )
    {
      v25 = (_DWORD *)(80 * v24 + a1);
      v26 = v25[11];
      if ( v26 >= a14 )
      {
        if ( v26 > a14 )
          break;
        if ( *v25 >= a3 )
        {
          if ( *v25 > a3 )
            break;
          p_Block = Block;
          if ( a21 < 8 )
            p_Block = (void **)&Block;
          if ( sub_539BA0(a1: v25[17], a2: (std::_String_base *)(v25 + 12), a3: 0, a4: p_Block, a5: a20) >= 0 )
            break;
          v24 = v32;
        }
      }
      v28 = (_DWORD *)(a1 + 80 * v23);
      *v28 = *v25;
      v28[1] = v25[1];
      v28[2] = v25[2];
      sub_4019A0(this: (std::_String_base *)(v28 + 3), a2: (std::_String_base *)(v25 + 3), a3: 0, a4: 0xFFFFFFFF);
      v28[10] = v25[10];
      v28[11] = v25[11];
      sub_402A90(a1: 0xFFFFFFFF, a2: v25 + 12, a3: (int)(v28 + 12), a4: 0);
      v28[19] = v25[19];
      v32 = (v24 - 1) / 2;
      v23 = v24;
      if ( a2 >= v24 )
        break;
      v24 = (v24 - 1) / 2;
    }
  }
  v29 = (_DWORD *)(a1 + 80 * v23);
  *v29 = a3;
  v29[1] = a4;
  v29[2] = a5;
  sub_4019A0(this: (std::_String_base *)(v29 + 3), a2: (std::_String_base *)&a6, a3: 0, a4: 0xFFFFFFFF);
  v30 = a13;
  v29[11] = a14;
  v29[10] = v30;
  sub_402A90(a1: 0xFFFFFFFF, a2: &a15, a3: (int)(v29 + 12), a4: 0);
  v31 = a21 < 8;
  v29[19] = a22;
  if ( !v31 )
    j__free(Block);
  if ( a12 >= 0x10 )
    j__free(Block: a7);
}