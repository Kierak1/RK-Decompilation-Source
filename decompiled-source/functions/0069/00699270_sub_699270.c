int __userpurge sub_699270@<eax>(int a1@<edi>, int *a2, int a3, int a4)
{
  int v4; // edx
  unsigned int v6; // ecx
  int v7; // eax
  unsigned int v8; // eax
  int v9; // edx
  int v10; // ecx
  unsigned int *v11; // esi
  int v12; // ebx
  int v13; // esi
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // eax
  int v19; // ecx
  int v20; // edx
  int v21; // ecx
  int v22; // edx

  *((_BYTE *)a2 + 3) = 0;
  v4 = *a2;
  if ( *(_DWORD *)(a1 + 4) == *a2 && *(_WORD *)(a1 + 12) == (_WORD)a3 )
    return *(_DWORD *)(a1 + 8);
  v6 = 0;
  v7 = a1 + 20;
  while ( *(_WORD *)(v7 + 4) != (_WORD)a3 || *(_DWORD *)v7 != v4 )
  {
    if ( *(_WORD *)(v7 + 20) == (_WORD)a3 && *(_DWORD *)(v7 + 16) == v4 )
    {
      ++v6;
      break;
    }
    if ( *(_WORD *)(v7 + 36) == (_WORD)a3 && *(_DWORD *)(v7 + 32) == v4 )
    {
      v6 += 2;
      break;
    }
    if ( *(_WORD *)(v7 + 52) == (_WORD)a3 && *(_DWORD *)(v7 + 48) == v4 )
    {
      v6 += 3;
      break;
    }
    v6 += 4;
    v7 += 64;
    if ( v6 >= 0x10 )
      break;
  }
  if ( v6 == 16 )
  {
    v8 = *(_DWORD *)(a1 + 16);
    v9 = 0;
    v10 = 3;
    v11 = (unsigned int *)(a1 + 48);
    do
    {
      if ( *(v11 - 4) < v8 )
      {
        v8 = *(v11 - 4);
        v9 = v10 - 2;
      }
      if ( *v11 < v8 )
      {
        v8 = *v11;
        v9 = v10 - 1;
      }
      if ( v11[4] < v8 )
      {
        v8 = v11[4];
        v9 = v10;
      }
      if ( v11[8] < v8 )
      {
        v8 = v11[8];
        v9 = v10 + 1;
      }
      if ( v11[12] < v8 )
      {
        v8 = v11[12];
        v9 = v10 + 2;
      }
      v10 += 5;
      v11 += 20;
    }
    while ( (unsigned int)(v10 - 2) < 0x10 );
    switch ( (__int16)a3 )
    {
      case 1:
        v12 = 2048;
        break;
      case 3:
        v12 = 16896;
        break;
      case 4:
      case 5:
        v12 = 6144;
        break;
      case 6:
        v12 = 33280;
        break;
      default:
        v12 = a3;
        break;
    }
    v13 = 16 * v9 + a1;
    if ( *(_DWORD *)(v13 + 28) != 0 )
    {
      v14 = sub_6B4E90(a1: v10);
      v15 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v14 + 8))(a1: v14, a2: *(_DWORD *)(v13 + 28), a3: v12);
    }
    else
    {
      v16 = sub_6B4E90(a1: v10);
      v15 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v16 + 4))(a1: v16, a2: v12);
    }
    *(_DWORD *)(v13 + 28) = v15;
    switch ( (__int16)a3 )
    {
      case 1:
        sub_699480(a1: v15, a2: a4);
        break;
      case 3:
        sub_699AB0(a1: v15, a2);
        break;
      case 4:
      case 5:
        sub_699980(a1: v15, a2);
        break;
      case 6:
        sub_699F80(a1: v15, a2);
        break;
      default:
        break;
    }
    v17 = *(_DWORD *)a1 + 1;
    *(_DWORD *)a1 = v17;
    *(_DWORD *)(v13 + 16) = v17;
    v18 = *a2;
    *(_DWORD *)(a1 + 4) = *a2;
    *(_DWORD *)(v13 + 20) = v18;
    *(_WORD *)(a1 + 12) = a3;
    v19 = *(_DWORD *)(v13 + 28);
    *(_WORD *)(v13 + 24) = a3;
    *(_DWORD *)(a1 + 8) = v19;
    return *(_DWORD *)(v13 + 28);
  }
  else
  {
    v20 = *(_DWORD *)a1 + 1;
    v21 = 16 * v6;
    *(_DWORD *)a1 = v20;
    *(_DWORD *)(v21 + a1 + 16) = v20;
    v22 = *a2;
    *(_WORD *)(a1 + 12) = a3;
    *(_DWORD *)(a1 + 4) = v22;
    *(_DWORD *)(a1 + 8) = *(_DWORD *)(v21 + a1 + 28);
    return *(_DWORD *)(v21 + a1 + 28);
  }
}