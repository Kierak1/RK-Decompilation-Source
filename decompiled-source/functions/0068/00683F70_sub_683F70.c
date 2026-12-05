void __thiscall sub_683F70(void *this, int a2, void *Block, int a4, int a5, int a6, unsigned int a7, unsigned int a8)
{
  int v8; // ebx
  _DWORD *v9; // esi
  unsigned int v10; // ebp
  bool v11; // zf
  unsigned int v12; // eax
  unsigned int i; // edi
  signed int v14; // eax
  signed int v15; // esi
  int v16; // ecx
  int v17; // [esp-14h] [ebp-40h] BYREF
  void *v18; // [esp-10h] [ebp-3Ch]
  int v19; // [esp-Ch] [ebp-38h]
  int v20; // [esp-8h] [ebp-34h]
  int v21; // [esp-4h] [ebp-30h]
  unsigned int v22; // [esp+0h] [ebp-2Ch]
  unsigned int v23; // [esp+4h] [ebp-28h]
  unsigned int *v24[5]; // [esp+18h] [ebp-14h] BYREF

  v8 = 0;
  v24[4] = nullptr;
  v9 = (_DWORD *)(*(int (__thiscall **)(void *, int, int))(*(_DWORD *)this + 124))(a1: this, a2: 4098, a3: off_80DA7C);
  v10 = 0;
  if ( v9[23] == 0 )
  {
LABEL_4:
    if ( a8 < 0x10 )
      return;
    v23 = (unsigned int)Block;
    goto LABEL_6;
  }
  while ( 1 )
  {
    v11 = sub_41A1E0(
            a1: a7,
            (std::_String_base *)&a2,
            a3: 0,
            a4: *(const char **)(v8 + v9[38] + 16),
            a5: strlen(*(const char **)(v8 + v9[38] + 16))) == 0;
    v12 = v9[23];
    if ( v11 )
      break;
    ++v10;
    v8 += 20;
    if ( v10 >= v12 )
      goto LABEL_4;
  }
  for ( i = 0; i < v12; ++i )
  {
    LOBYTE(v12) = i == v10;
    (*(void (__thiscall **)(_DWORD *, unsigned int, unsigned int, int, int))(*v9 + 136))(
      a1: v9,
      a2: i,
      a3: v12,
      a4: 1,
      a5: 1);
    v12 = v9[23];
  }
  v24[0] = (unsigned int *)&v17;
  v23 = 15;
  v22 = 0;
  LOBYTE(v18) = 0;
  sub_4019A0(this: (std::_String_base *)&v17, (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
  sub_55EF50(a1: v24, a2: dword_86C6F8 + 8, a3: v17, Block: v18, a5: v19, a6: v20, a7: v21, a8: v22, a9: v23);
  v14 = v24[0][23];
  if ( v14 >= *(_DWORD *)(dword_8F3768 + 240) && v14 <= *(_DWORD *)(dword_8F3768 + 248) )
  {
    v15 = v24[0][24];
    if ( v15 >= *(_DWORD *)(dword_8F3768 + 244) && v15 <= *(_DWORD *)(dword_8F3768 + 252) )
    {
      v16 = *(_DWORD *)(dword_8F3768 + 272);
      v24[0] = *((unsigned int **)v24[0] + 23);
      v24[1] = (unsigned int *)(((181 * v15) >> 8) - sub_524C10(a1: v15, a2: (_DWORD *)(v16 + 2100), a3: v14));
      sub_5E8970(a1: v24, a2: dword_903A84, a3: 0);
    }
  }
  if ( a8 >= 0x10 )
  {
    v23 = (unsigned int)Block;
LABEL_6:
    j__free(Block: (void *)v23);
  }
}