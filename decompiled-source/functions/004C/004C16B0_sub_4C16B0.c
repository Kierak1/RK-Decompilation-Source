int __cdecl sub_4C16B0(int **a1)
{
  int *v1; // ecx
  int v2; // eax
  int v3; // ecx
  unsigned int v4; // ebp
  unsigned int v5; // eax
  int v6; // edx
  int v8; // [esp+10h] [ebp-10h]
  unsigned int v9; // [esp+14h] [ebp-Ch]
  int v10; // [esp+1Ch] [ebp-4h]

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = *v1;
  v10 = v1[1];
  v3 = -1;
  v8 = -1;
  v9 = v2 - 1;
  while ( 2 )
  {
    v4 = v10 + v3;
    v5 = v9;
    v6 = -1;
    do
    {
      if ( (signed int)v5 < *(_DWORD *)(dword_8F3768 + 240)
        || (signed int)v5 > *(_DWORD *)(dword_8F3768 + 248)
        || (signed int)v4 < *(_DWORD *)(dword_8F3768 + 244)
        || (signed int)v4 > *(_DWORD *)(dword_8F3768 + 252)
        || ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68) + 4 * ((v5 >> 9) + *(_DWORD *)(dword_8F3768 + 84) * (v4 >> 4))) >> ((v5 >> 4) & 0x1F))
          & 1) != 0
        || ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 156) + 4
                                                         * ((v5 >> 10) + *(_DWORD *)(dword_8F3768 + 172) * (v4 >> 5))) >> ((v5 >> 5) & 0x1F))
          & 1) != 0 )
      {
        *(_BYTE *)*a1 = 0;
        *a1 = (int *)((char *)*a1 + 1);
        return 0;
      }
      ++v6;
      ++v5;
    }
    while ( v6 <= 1 );
    v3 = ++v8;
    if ( v8 <= 1 )
      continue;
    break;
  }
  *(_BYTE *)*a1 = 1;
  *a1 = (int *)((char *)*a1 + 1);
  return 0;
}