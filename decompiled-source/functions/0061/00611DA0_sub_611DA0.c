char __userpurge sub_611DA0@<al>(int a1@<edi>, int a2)
{
  int v2; // ebp
  _WORD *v3; // eax
  void *v4; // esi
  __int16 v5; // cx
  int v6; // eax
  _WORD *v8; // eax
  int v9; // ebp
  char *v10; // edx
  char *v11; // eax
  char *v12; // edx
  char v13; // cl
  __int16 v14; // si
  int v15; // eax
  __int16 v16; // [esp+Ch] [ebp-4h]

  v2 = a2;
  if ( *(_WORD *)a2 != 0 )
  {
    v3 = operator new(Size: 0x94u);
    v4 = v3;
    if ( v3 == nullptr )
      return 0;
    v3[68] = -1;
    *(_BYTE *)v3 = 0;
    *((_DWORD *)v3 + 33) = 0;
    v3[65] = 1;
    v3[64] = *(_WORD *)a2;
    if ( (unsigned __int8)sub_611FA0(a1) == 0 )
    {
LABEL_19:
      j__free(Block: v4);
      return 0;
    }
    *(_WORD *)(a1 + 564) = *(_WORD *)a2 | (*(_BYTE *)(a2 + 4) != 0 ? 0x200 : 0);
    *(_DWORD *)(a1 + 528) = sub_610A00(a1: *(_WORD *)a2, a2: a1);
  }
  else
  {
    *(_WORD *)(a1 + 564) = 0;
    *(_DWORD *)(a1 + 528) = 0;
  }
  v16 = 0;
  if ( *(_WORD *)(a2 + 2) == 0 )
  {
LABEL_7:
    v5 = *(_WORD *)(v2 + 2);
    v6 = *(_DWORD *)(a1 + 528);
    *(_DWORD *)(a1 + 548) = v6;
    *(_DWORD *)(a1 + 532) = v6;
    *(_DWORD *)(a1 + 540) = v6;
    *(_DWORD *)(a1 + 536) = v6;
    *(_WORD *)(a1 + 598) = v5;
    *(_WORD *)(a1 + 562) = 1;
    return 1;
  }
  while ( 1 )
  {
    v8 = operator new(Size: 0x94u);
    v4 = v8;
    if ( v8 == nullptr )
      return 0;
    v9 = 132 * v16 + v2;
    v10 = (char *)v8 - a2 + -132 * v16;
    v8[68] = -1;
    v11 = (char *)(v9 + 9);
    v12 = v10 - 9;
    do
    {
      v13 = *v11;
      v11[(_DWORD)v12] = *v11;
      ++v11;
    }
    while ( v13 != 0 );
    *((_DWORD *)v4 + 33) = *(_DWORD *)(a1 + 528);
    *((_WORD *)v4 + 65) = 1;
    *((_WORD *)v4 + 64) = *(_WORD *)(v9 + 6);
    if ( (unsigned __int8)sub_611FA0(a1) == 0 )
      goto LABEL_19;
    *(_WORD *)(a1 + 2 * v16 + 566) = *(_WORD *)(v9 + 6) | (*(_BYTE *)(v9 + 8) != 0 ? 0x200 : 0);
    v14 = *((_WORD *)v4 + 64);
    if ( v14 != 0 )
    {
      if ( (v14 & 0x100) != 0 )
        v15 = 8;
      else
        v15 = *(unsigned __int16 *)(248 * (v14 & 0xFCFF) + *(_DWORD *)(a1 + 4) + 130);
    }
    else
    {
      v15 = 0;
    }
    *(_DWORD *)(a1 + 528) += v15;
    ++v16;
    v2 = a2;
    if ( v16 >= (int)*(unsigned __int16 *)(a2 + 2) )
      goto LABEL_7;
  }
}