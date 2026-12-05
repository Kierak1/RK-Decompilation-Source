int __cdecl sub_75C580(_DWORD *a1, _DWORD *a2, int a3)
{
  int v4; // ebx
  int *v6; // ebp
  int v7; // ecx
  unsigned int v8; // kr00_4
  unsigned __int64 v9; // kr08_8
  int v10; // edi
  int v11; // edx
  int v12; // edx
  int v13; // edx
  int v14; // esi
  unsigned int v15; // kr04_4
  unsigned __int64 v16; // kr10_8
  int v17; // [esp+10h] [ebp+4h]

  v4 = a1[9];
  if ( a1[8] <= v4 )
    return 0;
  v6 = (int *)(a1[4] + 4 * v4);
  v7 = *v6;
  if ( (*v6 & 0x400) != 0 )
  {
    v8 = *(_DWORD *)((char *)a1 + 342);
    *(_DWORD *)((char *)a1 + 342) = v8 + 1;
    v9 = __PAIR64__(*(_DWORD *)((char *)a1 + 346), v8) + 1;
    a1[9] = v4 + 1;
    *(_DWORD *)((char *)a1 + 346) = HIDWORD(v9);
    return -1;
  }
  else if ( a2 != nullptr || a3 != 0 )
  {
    v10 = (unsigned __int8)v7;
    v11 = *v6 & 0x200;
    v17 = v11;
    if ( (unsigned __int8)v7 == 255 )
    {
      do
      {
        v12 = v6[1];
        ++v6;
        ++v4;
        if ( (v12 & 0x200) != 0 )
          v17 = 512;
        v10 += (unsigned __int8)v12;
      }
      while ( (unsigned __int8)v12 == 255 );
      v11 = v17;
    }
    if ( a2 != nullptr )
    {
      a2[3] = v11;
      a2[2] = v7 & 0x100;
      *a2 = *a1 + a1[3];
      a2[6] = *(_DWORD *)((char *)a1 + 342);
      a2[7] = *(_DWORD *)((char *)a1 + 346);
      v13 = a1[5];
      a2[4] = *(_DWORD *)(v13 + 8 * v4);
      a2[5] = *(_DWORD *)(v13 + 8 * v4 + 4);
      a2[1] = v10;
    }
    if ( a3 != 0 )
    {
      v14 = v10 + a1[3];
      v15 = *(_DWORD *)((char *)a1 + 342);
      *(_DWORD *)((char *)a1 + 342) = v15 + 1;
      v16 = __PAIR64__(*(_DWORD *)((char *)a1 + 346), v15) + 1;
      a1[3] = v14;
      a1[9] = v4 + 1;
      *(_DWORD *)((char *)a1 + 346) = HIDWORD(v16);
    }
    return 1;
  }
  else
  {
    return 1;
  }
}