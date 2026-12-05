char __userpurge sub_443D40@<al>(int a1@<eax>, int a2, int a3)
{
  int v3; // esi
  int v5; // ecx
  unsigned int *v6; // ebx
  unsigned int v7; // ebp
  unsigned int *v8; // edi
  unsigned int v9; // eax
  unsigned int v10; // edx
  int v11; // esi
  int v12; // [esp+4h] [ebp-Ch]
  int v13; // [esp+8h] [ebp-8h]
  int v14; // [esp+Ch] [ebp-4h]
  int v15; // [esp+Ch] [ebp-4h]
  unsigned int *v16; // [esp+18h] [ebp+8h]

  v3 = a2;
  if ( a1 >= *(_DWORD *)(a2 + 4) )
    return 0;
  v5 = 0;
  v6 = (unsigned int *)(a3 + 56);
  v13 = 0;
  v12 = dword_8F3730 + 1216;
  v16 = (unsigned int *)(a3 + 56);
  do
  {
    if ( v5 != *(_DWORD *)(v3 + 8)
      && (*(_BYTE *)(*(_DWORD *)(v3 + 16) + 4 * *(_DWORD *)(v5 >= 16 ? 8 : v12 + 8) + 36) & 1) == 0 )
    {
      v7 = *v6;
      v8 = v6 - 3;
      while ( 1 )
      {
        while ( 1 )
        {
          if ( v7 == v6[1] + *v6 )
          {
            v3 = a2;
            goto LABEL_16;
          }
          v9 = v7 >> 3;
          v10 = v8[2];
          if ( v10 <= v7 >> 3 )
            v9 -= v10;
          v11 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v8[1] + 4 * v9) + 2 * (v7 - 8 * (v7 >> 3))));
          if ( v11 != 0 )
            break;
LABEL_14:
          v5 = v13;
          ++v7;
        }
        if ( (*(_DWORD *)(v11 + 44) & 0x1000000) == 0 )
        {
          *(_DWORD *)(a2 + 12) += *(_DWORD *)(*(_DWORD *)(v11 + 60) + 1600);
          goto LABEL_14;
        }
        v14 = sub_57A050();
        v15 = sub_57A050() + v14;
        v6 = v16;
        *(_DWORD *)(a2 + 12) += v15 + sub_57A050() + 3;
        v5 = v13;
        ++v7;
      }
    }
LABEL_16:
    ++v5;
    v6 += 11;
    v13 = v5;
    v12 += 1532;
    v16 = v6;
  }
  while ( v5 < 16 );
  return 1;
}