int __thiscall sub_45D490(void *this, int a2, void *a3, int a4, int a5, int a6, unsigned int a7, unsigned int a8)
{
  int v8; // edi
  int v9; // eax
  int v10; // edx
  char *v11; // ecx
  const char *v12; // eax
  unsigned int v13; // eax
  const char *p_Block; // eax
  char v15; // bl
  int v17; // [esp+10h] [ebp-30h]
  int v18; // [esp+14h] [ebp-2Ch]
  int v19; // [esp+18h] [ebp-28h] BYREF
  void *Block; // [esp+1Ch] [ebp-24h] BYREF
  unsigned int v21; // [esp+2Ch] [ebp-14h]
  unsigned int v22; // [esp+30h] [ebp-10h]
  int v23; // [esp+3Ch] [ebp-4h]

  v17 = 0;
  v23 = 0;
  v8 = (*(int (__thiscall **)(void *))(*(_DWORD *)this + 20))(a1: this);
  if ( v8 != 0 )
  {
    while ( 1 )
    {
      v9 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v8 + 4))(a1: v8, a2: off_809234[0]);
      v18 = v9;
      if ( v9 == 0 )
        goto LABEL_8;
      v11 = *(char **)(v9 + 172);
      if ( v11 == nullptr )
        goto LABEL_8;
      v12 = *(const char **)(v9 + 172);
      v22 = 15;
      v21 = 0;
      LOBYTE(Block) = 0;
      v13 = (unsigned int)&v12[strlen(v12) + 1];
      sub_401B20(this: (std::_String_base *)&v19, a2: v10, a3: v11, a4: v13 - (_DWORD)(v11 + 1));
      LOBYTE(v23) = 1;
      p_Block = (const char *)Block;
      v17 |= 1u;
      if ( v22 < 0x10 )
        p_Block = (const char *)&Block;
      if ( sub_41A1E0(a1: a7, (std::_String_base *)&a2, a3: 0, a4: p_Block, a5: v21) == 0 )
        v15 = 1;
      else
LABEL_8:
        v15 = 0;
      v23 = 0;
      if ( (v17 & 1) != 0 )
      {
        v17 &= ~1u;
        if ( v22 >= 0x10 )
          j__free(Block);
        v22 = 15;
        v21 = 0;
        LOBYTE(Block) = 0;
      }
      if ( v15 != 0 )
        break;
      v8 = (*(int (__thiscall **)(int))(*(_DWORD *)v8 + 24))(a1: v8);
      if ( v8 == 0 )
        goto LABEL_15;
    }
    if ( a8 >= 0x10 )
      j__free(Block: a3);
    return v18;
  }
  else
  {
LABEL_15:
    if ( a8 >= 0x10 )
      j__free(Block: a3);
    return 0;
  }
}