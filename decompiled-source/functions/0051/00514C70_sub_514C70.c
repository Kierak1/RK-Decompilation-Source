void __thiscall sub_514C70(void *this, int a2, int a3, void *a4, int a5, int a6, int a7, int a8, unsigned int a9)
{
  int v9; // esi
  int v10; // edi
  _DWORD *v11; // eax
  int v12; // ecx
  int v13; // [esp+4h] [ebp-2Ch] BYREF
  _BYTE v14[4]; // [esp+8h] [ebp-28h] BYREF
  void *Block; // [esp+Ch] [ebp-24h]
  int v16; // [esp+1Ch] [ebp-14h]
  unsigned int v17; // [esp+20h] [ebp-10h]
  int v18; // [esp+2Ch] [ebp-4h]

  v18 = 0;
  switch ( (unsigned int)this )
  {
    case 0u:
      v9 = a2 + 32;
      goto LABEL_3;
    case 1u:
      v9 = a2 + 44;
      goto LABEL_3;
    case 2u:
      v9 = a2 + 56;
      goto LABEL_3;
    case 3u:
      v9 = a2 + 68;
      goto LABEL_3;
    case 4u:
      v9 = a2 + 80;
      goto LABEL_3;
    case 5u:
      v9 = a2 + 92;
      goto LABEL_3;
    case 6u:
      v9 = a2 + 104;
      goto LABEL_3;
    case 7u:
      v9 = a2 + 116;
LABEL_3:
      v10 = *(_DWORD *)(v9 + 4);
      if ( v10 == *sub_49A290(a1: (unsigned int *)&a3, &a2, a3: v9) )
        *(_DWORD *)sub_51E7F0(a1: v9) = 0;
      v11 = (_DWORD *)sub_51E7F0(a1: v9);
      ++*v11;
      goto LABEL_6;
    case 8u:
    case 9u:
    case 0xAu:
      v12 = *(_DWORD *)(dword_8F3730 + 1100);
      v16 = 0;
      LOBYTE(Block) = 0;
      v13 = v12;
      v17 = 15;
      sub_4019A0(this: (std::_String_base *)v14, a2: (std::_String_base *)&a3, a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v18) = 1;
      sub_515020(a1: &v13);
      if ( v17 >= 0x10 )
        j__free(Block);
LABEL_6:
      if ( a9 >= 0x10 )
        goto LABEL_18;
      return;
    default:
      if ( a9 >= 0x10 )
LABEL_18:
        j__free(Block: a4);
      return;
  }
}