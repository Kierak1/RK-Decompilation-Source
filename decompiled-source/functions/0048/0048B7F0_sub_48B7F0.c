char *__thiscall sub_48B7F0(_DWORD *this, int a2, char a3, void *a4, int a5, int a6, int a7, int a8, unsigned int a9)
{
  int v10; // ebp
  int v11; // esi
  char *v12; // esi
  _DWORD **v13; // ebx
  _DWORD *v14; // edi
  _DWORD **v16; // ebx
  _DWORD *v17; // esi
  int v18; // edi
  _DWORD v19[2]; // [esp+10h] [ebp-34h] BYREF
  _BYTE v20[4]; // [esp+18h] [ebp-2Ch] BYREF
  void *Block; // [esp+1Ch] [ebp-28h]
  int v22; // [esp+2Ch] [ebp-18h]
  unsigned int v23; // [esp+30h] [ebp-14h]
  int v24; // [esp+34h] [ebp-10h]
  int v25; // [esp+40h] [ebp-4h]

  v25 = 0;
  if ( *this != 0 )
  {
    v16 = (_DWORD **)*(this + 2);
    v17 = *v16;
    v19[0] = *v16;
    if ( (_DWORD **)v19[0] == v16 )
    {
LABEL_17:
      v12 = off_80A87C[0];
      if ( a9 >= 0x10 )
LABEL_18:
        j__free(Block: a4);
      return v12;
    }
    while ( v17[10] != a2 )
    {
      sub_5D0800(a1: this, a2: v19);
      v17 = (_DWORD *)v19[0];
      if ( (_DWORD **)v19[0] == v16 )
        goto LABEL_17;
    }
    v23 = 15;
    v22 = 0;
    LOBYTE(Block) = 0;
    sub_4019A0(this: (std::_String_base *)v20, a2: (std::_String_base *)&a3, a3: 0, a4: 0xFFFFFFFF);
    v24 = v17[10];
    v18 = (int)(this + 1);
    LOBYTE(v25) = 2;
    sub_48BA20(a1: v18, a2: v20);
    LOBYTE(v25) = 0;
    if ( v23 >= 0x10 )
      j__free(Block);
    sub_51F160(a1: v18, (int)&a2, Block: v17);
    if ( a9 >= 0x10 )
      j__free(Block: a4);
  }
  else
  {
    v10 = *(this + 5);
    v11 = (int)(this + 4);
    if ( *(_DWORD *)sub_49A290() != v10 )
    {
      v12 = off_80991C;
      if ( a9 >= 0x10 )
        goto LABEL_18;
      return v12;
    }
    v13 = (_DWORD **)*(this + 5);
    v14 = *v13;
    v19[0] = *v13;
    if ( (_DWORD **)v19[0] == v13 )
    {
LABEL_8:
      v12 = off_80A87C[0];
      if ( a9 >= 0x10 )
        goto LABEL_18;
      return v12;
    }
    while ( v14[10] != a2 )
    {
      sub_5D0800(a1: a2, a2: v19);
      v14 = (_DWORD *)v19[0];
      if ( (_DWORD **)v19[0] == v13 )
        goto LABEL_8;
    }
    v23 = 15;
    v22 = 0;
    LOBYTE(Block) = 0;
    sub_4019A0(this: (std::_String_base *)v20, a2: (std::_String_base *)&a3, a3: 0, a4: 0xFFFFFFFF);
    v24 = v14[10];
    LOBYTE(v25) = 1;
    sub_4C7B40(a1: v11, a2: v20);
    LOBYTE(v25) = 0;
    if ( v23 >= 0x10 )
      j__free(Block);
    sub_51F160(a1: v11, (int)&a2, Block: v14);
    if ( a9 >= 0x10 )
    {
      j__free(Block: a4);
      return nullptr;
    }
  }
  return nullptr;
}