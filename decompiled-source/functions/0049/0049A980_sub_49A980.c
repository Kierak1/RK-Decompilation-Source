int __userpurge sub_49A980@<eax>(_BYTE *this@<ecx>, int a2@<ebp>, _DWORD *a3)
{
  _DWORD *v3; // esi
  int v4; // eax
  int v6; // esi
  int v7; // eax
  _DWORD *v9; // esi
  int v10; // edx
  int v11; // ebx
  int v12; // ebp
  char *v13; // ecx
  unsigned int v14; // kr00_4
  _BYTE *p_Block; // eax
  int *v16; // [esp+14h] [ebp-2Ch]
  int v17; // [esp+18h] [ebp-28h] BYREF
  void *Block; // [esp+1Ch] [ebp-24h] BYREF
  int v19; // [esp+2Ch] [ebp-14h]
  unsigned int v20; // [esp+30h] [ebp-10h]
  int v21; // [esp+3Ch] [ebp-4h]

  v3 = a3;
  v4 = a3[4];
  switch ( v4 )
  {
    case 305419780:
      if ( a3[5] == 4097 )
      {
        if ( sub_49A5F0(a1: (int)this, a2) == 0 )
          return sub_6DBEE0(this, a2: v3);
        if ( *(this + 8295) != 0 )
          (*(void (__thiscall **)(int))(*(_DWORD *)dword_8F3730 + 100))(a1: dword_8F3730);
      }
      if ( *(this + 8293) == 0 )
      {
        v6 = *(_DWORD *)this;
        v7 = (*(int (__thiscall **)(_BYTE *, int))(*(_DWORD *)this + 12))(a1: this, a2: 1);
        (*(void (__thiscall **)(_BYTE *, unsigned int))(v6 + 16))(a1: this, a2: v7 & 0xFFFFFFFD);
LABEL_14:
        (*(void (__thiscall **)(_BYTE *, _DWORD, int))(*(_DWORD *)this + 48))(a1: this, a2: 0, a3: 1);
        (**(void (__thiscall ***)(_BYTE *, int))this)(a1: this, a2: 1);
        return 0;
      }
      *(this + 8812) = 1;
      break;
    case 45792737:
LABEL_29:
      break;
    case 16:
      (*(void (__thiscall **)(_BYTE *, int, int))(*(_DWORD *)this + 124))(a1: this, a2: 4100, a3: off_80DA7C);
      if ( sub_49A5F0(a1: (int)this, a2) != 0 && *(this + 8293) == 0 )
      {
        sub_69F130(a1: 0);
        goto LABEL_14;
      }
      break;
    case 14:
      v9 = (_DWORD *)(*(int (__thiscall **)(_BYTE *, int, int))(*(_DWORD *)this + 124))(
                       a1: this,
                       a2: 4100,
                       a3: off_80DA7C);
      v16 = (int *)(*(int (__thiscall **)(_BYTE *, int, void *))(*(_DWORD *)this + 124))(
                     a1: this,
                     a2: 4102,
                     a3: off_80DB8C);
      v11 = -1;
      v12 = 0;
      if ( v9[23] != 0 )
      {
        while ( (*(unsigned __int8 (__thiscall **)(_DWORD *, int))(*v9 + 140))(a1: v9, a2: v12) == 0 )
        {
          if ( (unsigned int)++v12 >= v9[23] )
            goto LABEL_21;
        }
        v11 = v12;
      }
LABEL_21:
      v13 = *(char **)(v9[38] + 20 * v11);
      v20 = 15;
      v19 = 0;
      LOBYTE(Block) = 0;
      v14 = strlen(v13);
      sub_401B20(this: (std::_String_base *)&v17, a2: v10, a3: v13, a4: v14);
      v21 = 0;
      p_Block = Block;
      if ( v20 < 0x10 )
        p_Block = &Block;
      sub_6DFDC0(a1: v16, a2: p_Block, a3: 1);
      v21 = -1;
      if ( v20 >= 0x10 )
        j__free(Block);
      v3 = a3;
      v20 = 15;
      v19 = 0;
      LOBYTE(Block) = 0;
      break;
    default:
      goto LABEL_29;
  }
  return sub_6DBEE0(this, a2: v3);
}