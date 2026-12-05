char __stdcall sub_40FA20(int a1, _DWORD *a2, int a3, int a4, int a5, char a6)
{
  int v6; // esi
  unsigned int v7; // edi
  char *v8; // ebp
  char *v9; // ebx
  int v10; // edx
  char *v11; // eax
  int i; // edi
  char *v14; // eax
  char *v15; // edi
  int v16; // [esp+14h] [ebp-28h]
  int v17; // [esp+18h] [ebp-24h]
  int v18; // [esp+1Ch] [ebp-20h]
  int v19; // [esp+20h] [ebp-1Ch] BYREF
  void *Block; // [esp+24h] [ebp-18h]
  char *v21; // [esp+28h] [ebp-14h]
  int v22; // [esp+2Ch] [ebp-10h]
  int v23; // [esp+38h] [ebp-4h]

  Block = nullptr;
  v21 = nullptr;
  v22 = 0;
  v23 = 0;
  v16 = a4 >> 4;
  v6 = *(_DWORD *)(*(_DWORD *)(a1 + 8) + 116);
  v7 = a3 >> 4;
  v17 = *(int *)(44 * a5 + v6) >> 4;
  v18 = *(int *)(v6 + 44 * a5 + 4) >> 4;
  sub_40A930(a1: (int)&a3, a2: &v19);
LABEL_2:
  v8 = v21;
  v9 = (char *)Block;
  while ( 1 )
  {
    v10 = v16;
    if ( v7 == v17 && v16 == v18 )
      break;
    switch ( (*(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 8) + 16)
                        + 4 * ((v7 >> 4) + v16 * *(_DWORD *)(*(_DWORD *)(a1 + 8) + 32))) >> (2 * (v7 & 0xF)))
           & 3 )
    {
      case 0:
        --v7;
        break;
      case 1:
        ++v7;
        break;
      case 2:
        v10 = v16 - 1;
        goto LABEL_10;
      case 3:
        v10 = v16 + 1;
LABEL_10:
        v16 = v10;
        break;
    }
    if ( v9 != nullptr && (unsigned int)((v8 - v9) >> 3) > 0x64 )
    {
      v11 = v9;
      if ( v9 != v8 )
      {
        while ( *(_DWORD *)v11 != 16 * v7 + 8 || *((_DWORD *)v11 + 1) != 16 * v10 + 8 )
        {
          v11 += 8;
          if ( v11 == v8 )
            goto LABEL_19;
        }
        if ( v11 != v8 )
        {
          j__free(Block: v9);
          return 0;
        }
      }
    }
LABEL_19:
    a3 = 16 * v7 + 8;
    a4 = 16 * v10 + 8;
    if ( v9 == nullptr || (v8 - v9) >> 3 >= (unsigned int)((v22 - (int)v9) >> 3) )
    {
      sub_634A80(a1: v8, a2: &a3);
      goto LABEL_2;
    }
    sub_52F050();
    v8 += 8;
    v21 = v8;
  }
  if ( a6 != 0 )
  {
    v14 = v8;
    if ( v8 != v9 )
    {
      do
      {
        v15 = v14 - 8;
        sub_40A930(a1: (int)(v14 - 8), a2);
        v14 = v15;
      }
      while ( v15 != v9 );
    }
  }
  else
  {
    for ( i = (int)v9; (char *)i != v8; i += 8 )
      sub_40A930(a1: i, a2);
  }
  if ( v9 != nullptr )
    j__free(Block: v9);
  return 1;
}