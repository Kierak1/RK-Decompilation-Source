char __usercall sub_569950@<al>(char *a1@<edx>, int a2@<edi>)
{
  _DWORD *v2; // ecx
  _DWORD *v3; // eax
  unsigned int *v4; // ecx
  const char *p_Block; // eax
  _DWORD *v7; // [esp+4h] [ebp-2Ch]
  char v8[4]; // [esp+8h] [ebp-28h] BYREF
  void *Block; // [esp+Ch] [ebp-24h] BYREF
  unsigned int v10; // [esp+1Ch] [ebp-14h]
  unsigned int v11; // [esp+20h] [ebp-10h]
  int v12; // [esp+2Ch] [ebp-4h]

  v11 = 15;
  v10 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)v8, a2: (int)a1, a3: a1, a4: strlen(a1));
  v12 = 0;
  v2 = *(_DWORD **)(a2 + 152);
  v3 = (_DWORD *)*v2;
  v7 = (_DWORD *)*v2;
  if ( (_DWORD *)*v2 == v2 )
  {
LABEL_6:
    if ( v11 >= 0x10 )
      j__free(Block);
    return 0;
  }
  else
  {
    while ( 1 )
    {
      v4 = v3 + 3;
      p_Block = (const char *)Block;
      if ( v11 < 0x10 )
        p_Block = (const char *)&Block;
      if ( sub_41A1E0(a1: v4[5], a2: (std::_String_base *)v4, a3: 0, a4: p_Block, a5: v10) == 0 )
        break;
      sub_574E00();
      v3 = v7;
      if ( v7 == *(_DWORD **)(a2 + 152) )
        goto LABEL_6;
    }
    if ( v11 >= 0x10 )
      j__free(Block);
    return 1;
  }
}