char *__thiscall sub_687C70(_BYTE *this)
{
  _DWORD *v2; // esi
  unsigned int v3; // eax
  char *v4; // esi
  char v5; // al
  bool v6; // zf
  char *v7; // edi
  unsigned int v8; // edi
  _BYTE *p_Block; // eax
  char *v10; // esi
  int v12; // eax
  int v13; // esi
  int v14; // edi
  int v15; // eax
  int v16; // eax
  int v17; // esi
  int v18; // edi
  int v19; // eax
  int *v20; // [esp+18h] [ebp-2Ch]
  int v21; // [esp+1Ch] [ebp-28h] BYREF
  void *Block; // [esp+20h] [ebp-24h] BYREF
  unsigned int v23; // [esp+30h] [ebp-14h]
  unsigned int v24; // [esp+34h] [ebp-10h]
  int v25; // [esp+40h] [ebp-4h]

  v2 = (_DWORD *)(*(int (__thiscall **)(_BYTE *, int, int))(*(_DWORD *)this + 124))(a1: this, a2: 4117, a3: off_80DA7C);
  v20 = (int *)(*(int (__thiscall **)(_BYTE *, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 4100, a3: off_80DB8C);
  v3 = v2[28];
  if ( v3 >= v2[23] )
  {
    v16 = (*(int (__thiscall **)(_BYTE *, int, char *))(*(_DWORD *)this + 124))(a1: this, a2: 4098, a3: off_80DA58[0]);
    v17 = v16;
    if ( v16 != 0 )
    {
      v18 = *(_DWORD *)v16;
      v19 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v16 + 12))(a1: v16, a2: 1);
      (*(void (__thiscall **)(int, int))(v18 + 16))(a1: v17, a2: v19 | 0x200);
    }
    if ( *(this + 152) == 0 )
      (*(void (__thiscall **)(_BYTE *))(*(_DWORD *)this + 156))(a1: this);
    goto LABEL_25;
  }
  v4 = *(char **)(v2[38] + 20 * v3);
  v5 = *v4;
  v6 = *v4 == 0;
  byte_913E48 = 1;
  v7 = v4;
  if ( v6 )
  {
LABEL_5:
    v7 = nullptr;
  }
  else
  {
    while ( v5 != 124 )
    {
      v5 = *++v7;
      if ( v5 == 0 )
        goto LABEL_5;
    }
  }
  v24 = 15;
  v23 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)&v21, a2: (int)(v4 + 1), a3: v4, a4: strlen(v4));
  v25 = 0;
  if ( v7 != nullptr )
  {
    v8 = v7 - v4;
    if ( v8 > v23 )
      sub_440360(a1: v8 - v23, a2: 0, a3: (std::_String_base *)&v21, a4: 0);
    else
      sub_401C10(this: &v21, a2: v8, a3: 0xFFFFFFFF);
  }
  p_Block = Block;
  if ( v24 < 0x10 )
    p_Block = &Block;
  v10 = sub_6DFDC0(a1: v20, a2: p_Block, a3: 1);
  byte_913E48 = 0;
  if ( v10 == nullptr )
  {
    (*(void (__thiscall **)(_BYTE *))(*(_DWORD *)this + 140))(a1: this);
    v12 = (*(int (__thiscall **)(_BYTE *, int, char *))(*(_DWORD *)this + 124))(a1: this, a2: 4098, a3: off_80DA58[0]);
    v13 = v12;
    if ( v12 != 0 )
    {
      v14 = *(_DWORD *)v12;
      v15 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: 1);
      (*(void (__thiscall **)(int, unsigned int))(v14 + 16))(a1: v13, a2: v15 & 0xFFFFFDFF);
    }
    v25 = -1;
    if ( v24 >= 0x10 )
      j__free(Block);
    v24 = 15;
    v23 = 0;
    LOBYTE(Block) = 0;
LABEL_25:
    (*(void (__thiscall **)(_BYTE *))(*(_DWORD *)this + 144))(a1: this);
    return nullptr;
  }
  if ( v24 >= 0x10 )
    j__free(Block);
  return v10;
}