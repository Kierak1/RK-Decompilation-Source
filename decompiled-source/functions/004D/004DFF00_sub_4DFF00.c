_DWORD *__userpurge sub_4DFF00@<eax>(int a1@<ebx>, int a2)
{
  _DWORD *v2; // eax
  _DWORD *v3; // edi
  char *p_Block; // edx
  char v5; // al
  int *v6; // esi
  char i; // bp
  _DWORD *result; // eax
  _DWORD *v9; // [esp+8h] [ebp-34h]
  char v10[4]; // [esp+10h] [ebp-2Ch] BYREF
  void *Block; // [esp+14h] [ebp-28h] BYREF
  int v12; // [esp+24h] [ebp-18h]
  unsigned int v13; // [esp+28h] [ebp-14h]
  char v14; // [esp+2Ch] [ebp-10h]
  int v15; // [esp+38h] [ebp-4h]

  v2 = *(_DWORD **)(a1 + 36);
  v3 = (_DWORD *)*v2;
  v9 = (_DWORD *)*v2;
  if ( (_DWORD *)*v2 != v2 )
  {
    do
    {
      v13 = 15;
      v12 = 0;
      LOBYTE(Block) = 0;
      sub_4019A0(this: (std::_String_base *)v10, a2: (std::_String_base *)(v3 + 4), a3: 0, a4: 0xFFFFFFFF);
      v14 = *((_BYTE *)v3 + 44);
      v15 = 0;
      p_Block = (char *)Block;
      if ( v13 < 0x10 )
        p_Block = (char *)&Block;
      v5 = sub_417320(a1: a2, a2: p_Block);
      v6 = (int *)v3[13];
      for ( i = v5; v6 != (int *)v3[14]; ++v6 )
        sub_4DFD80(a1, a2: i, a3: *v6);
      v15 = -1;
      if ( v13 >= 0x10 )
        j__free(Block);
      v13 = 15;
      v12 = 0;
      LOBYTE(Block) = 0;
      sub_4E5A60();
      v3 = v9;
    }
    while ( v9 != *(_DWORD **)(a1 + 36) );
  }
  sub_4E31F0(Block: *(void **)(*(_DWORD *)(a1 + 36) + 4));
  *(_DWORD *)(*(_DWORD *)(a1 + 36) + 4) = *(_DWORD *)(a1 + 36);
  result = *(_DWORD **)(a1 + 36);
  *(_DWORD *)(a1 + 40) = 0;
  *result = result;
  *(_DWORD *)(*(_DWORD *)(a1 + 36) + 8) = *(_DWORD *)(a1 + 36);
  return result;
}