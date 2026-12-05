void __stdcall sub_67AD30(int a1, int a2, int a3, _BYTE *a4, int a5, int a6, int a7)
{
  int v7; // ebx
  int v8; // ebp
  _DWORD *v9; // esi
  _DWORD *v10; // edx
  int v11; // eax
  int i; // ecx
  _DWORD *v13; // esi
  _DWORD *v14; // eax
  char v15[4]; // [esp+10h] [ebp-3Ch] BYREF
  void *Block; // [esp+14h] [ebp-38h]
  _BYTE *v17; // [esp+18h] [ebp-34h]
  int v18; // [esp+1Ch] [ebp-30h]
  _DWORD v19[11]; // [esp+20h] [ebp-2Ch] BYREF

  v7 = 0;
  v19[10] = 1;
  v8 = 0;
  Block = nullptr;
  v17 = nullptr;
  v18 = 0;
  v9 = a4;
  do
  {
    switch ( a2 )
    {
      case 8:
        sub_67B600(a1: v15, a2: *v9 + 128);
        break;
      case 9:
        sub_67B600(a1: v15, a2: *v9 + 144);
        break;
      case 10:
        sub_67B600(a1: v15, a2: *v9 + 160);
        break;
      default:
        sub_515100(a1: (int)v15);
        goto LABEL_25;
    }
    v10 = Block;
    if ( Block != nullptr )
      v11 = (v17 - (_BYTE *)Block) >> 5;
    else
      v11 = 0;
    *(_DWORD *)((char *)v9 + (char *)v19 - a4) = v11;
    if ( v11 > v8 )
      v8 = v11;
    ++v7;
    ++v9;
  }
  while ( v7 < 8 );
  for ( i = 0; i < 8; ++i )
  {
    if ( v19[i] == v8 )
      *(_BYTE *)(a7 + a1 + 100) |= 1 << i;
  }
  if ( v10 != nullptr )
  {
    if ( v10 != (_DWORD *)v17 )
    {
      v13 = v10 + 7;
      do
      {
        if ( *v13 >= 0x10u )
        {
          j__free(Block: (void *)*(v13 - 5));
          v10 = Block;
        }
        v14 = v17;
        *v13 = 15;
        *(v13 - 1) = 0;
        *((_BYTE *)v13 - 20) = 0;
        v13 += 8;
      }
      while ( v13 - 7 != v14 );
    }
    j__free(Block: v10);
  }
LABEL_25:
  if ( a4 != nullptr )
    j__free(Block: a4);
}