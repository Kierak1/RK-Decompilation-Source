void __userpurge sub_4C88A0(_DWORD *a1@<edi>, char *a2)
{
  int v3; // edx
  bool v4; // bl
  int v5; // esi
  int v6; // [esp+Ch] [ebp-48h] BYREF
  unsigned int v7; // [esp+10h] [ebp-44h] BYREF
  void *Block; // [esp+14h] [ebp-40h]
  int v9; // [esp+24h] [ebp-30h]
  unsigned int v10; // [esp+28h] [ebp-2Ch]
  _BYTE v11[4]; // [esp+2Ch] [ebp-28h] BYREF
  void *v12; // [esp+30h] [ebp-24h]
  int v13; // [esp+40h] [ebp-14h]
  unsigned int v14; // [esp+44h] [ebp-10h]
  int v15; // [esp+50h] [ebp-4h]
  int v16; // [esp+58h] [ebp+4h]

  v10 = 15;
  v9 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)&v7, a2: 0, a3: a2, a4: strlen(a2));
  v15 = 0;
  v16 = a1[10];
  v3 = *sub_49A290(a1: &v7, a2: &v6, a3: (int)(a1 + 9));
  v15 = -1;
  v4 = v3 == v16;
  if ( v10 >= 0x10 )
    j__free(Block);
  if ( !v4 )
  {
    v14 = 15;
    v13 = 0;
    LOBYTE(v12) = 0;
    sub_401B20(this: (std::_String_base *)v11, a2: (_BYTE)a2 + 1, a3: a2, a4: strlen(a2));
    v15 = 1;
    v5 = *(_DWORD *)sub_51E7F0(a1: a1 + 9);
    if ( dword_903AC8 == *(_DWORD *)(sub_6204F0(a1: v5) + 4) )
    {
      *(_BYTE *)(dword_903AC8 + 65) = 1;
    }
    else
    {
      sub_60B690(a1: v5 + 79328445);
      (*(void (__thiscall **)(_DWORD *, int, _DWORD))(*a1 + 28))(a1, a2: v5, a3: 0);
    }
    if ( v14 >= 0x10 )
      j__free(Block: v12);
  }
}