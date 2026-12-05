int __usercall sub_441490@<eax>(int a1@<eax>, int a2)
{
  int v4; // eax
  _DWORD *v5; // edi
  int v7; // edi
  unsigned int v8; // eax
  _DWORD *v9; // ecx
  unsigned int v10; // ebx
  _DWORD *v11; // ebp
  unsigned int v12; // eax
  unsigned int v13; // edx
  int v14; // esi
  int v15; // eax
  int v16; // ecx
  _DWORD *v17; // [esp+Ch] [ebp-8h]
  int v18; // [esp+10h] [ebp-4h]
  unsigned int v19; // [esp+18h] [ebp+4h]

  v4 = *(unsigned __int16 *)(a2 + 2364);
  v5 = (_DWORD *)*(&dword_895128 + v4);
  if ( v5 == nullptr || (*(unsigned __int8 (__thiscall **)(_DWORD))(*v5 + 196))(a1: *(&dword_895128 + v4)) != 0 )
    return -1;
  v7 = v5[30];
  switch ( *(_DWORD *)(a2 + 2324) )
  {
    case 1:
      return (unsigned __int16)((1 << a1) & ~*(_WORD *)(v7 + 16)) != 0 ? 5 : 0;
    case 2:
      if ( *(_DWORD *)(v7 + 8) == 14 )
        return 3;
      else
        return (unsigned __int16)((1 << a1) & ~*(_WORD *)(v7 + 16)) != 0 ? 7 : 2;
    case 3:
      v8 = 0;
      v9 = (_DWORD *)(a2 + 760);
      v18 = 1532 * a1 + 1224;
      v19 = 0;
      v17 = (_DWORD *)(a2 + 760);
      break;
    case 4:
      return -1;
    default:
      return -2;
  }
  while ( (*(_BYTE *)(dword_8F3730 + 4 * (v8 + *(_DWORD *)(v18 + dword_8F3730)) + 1252) & 1) != 0 )
  {
LABEL_21:
    v8 += 383;
    v9 += 11;
    v19 = v8;
    v17 = v9;
    if ( v8 >= 0x17F0 )
      return 4;
  }
  v10 = *v9;
  v11 = v9 - 3;
  while ( 1 )
  {
    if ( v10 == *v9 + v9[1] )
    {
      v8 = v19;
      goto LABEL_21;
    }
    v12 = v10 >> 3;
    v13 = v11[2];
    if ( v13 <= v10 >> 3 )
      v12 -= v13;
    v14 = *(_DWORD *)(*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v11[1] + 4 * v12) + 2 * (v10 - 8 * (v10 >> 3))))
                    + 60);
    v15 = sub_417320(a1: (int)dword_86C708, a2: "BaseTradePost");
    v16 = v14;
    if ( v14 != 0 )
      break;
LABEL_18:
    if ( (unsigned __int8)sub_5718F0(a1: v16, a2: "Darkling_GoldMine") != 0 )
      return 1;
    v9 = v17;
    ++v10;
  }
  while ( v16 != v15 )
  {
    v16 = *(_DWORD *)(v16 + 144);
    if ( v16 == 0 )
      goto LABEL_18;
  }
  return 1;
}