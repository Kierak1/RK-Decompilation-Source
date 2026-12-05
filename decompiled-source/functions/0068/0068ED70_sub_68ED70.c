int __fastcall sub_68ED70(int a1, int a2)
{
  int result; // eax
  _DWORD *v3; // ecx
  unsigned int v4; // edi
  _DWORD *v5; // esi
  unsigned int v6; // ebp
  unsigned int v7; // ecx
  unsigned int v8; // ebx
  int ***v9; // edx
  int **i; // ecx
  int v11; // edi

  result = 0;
  if ( *(_BYTE *)(a2 + 176) != 0 )
  {
    if ( *(_DWORD *)(dword_90383C + 280) != 0
      && (v3 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8))) != nullptr
      && (v3[11] & 0x1000000) != 0 )
    {
      v4 = v3[237];
      v5 = v3 + 234;
      v6 = v4 + v3[238];
      while ( v4 != v6 )
      {
        v7 = v4 >> 3;
        v8 = v5[2];
        if ( v8 <= v4 >> 3 )
          v7 -= v8;
        result += *(_DWORD *)(*(&dword_895128
                              + *(unsigned __int16 *)(*(_DWORD *)(v5[1] + 4 * v7) + 2 * (v4 - 8 * (v4 >> 3))))
                            + 580);
        ++v4;
      }
    }
    else
    {
      return 0;
    }
  }
  else
  {
    v9 = *(int ****)(dword_90383C + 276);
    for ( i = *v9; i != (int **)v9; result += v11 )
    {
      v11 = *(_DWORD *)(*(&dword_895128 + *((unsigned __int16 *)i + 4)) + 580);
      i = (int **)*i;
    }
  }
  return result;
}