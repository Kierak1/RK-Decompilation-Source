char __thiscall sub_52A220(_DWORD *this)
{
  int v1; // eax
  int v2; // esi
  int v3; // edx
  int v4; // ebp
  int v6; // [esp+10h] [ebp-Ch]

  v1 = -4;
  v6 = -4;
  while ( 2 )
  {
    v2 = *(this + 1) - 256;
    v3 = *this + (v1 << 6);
    v4 = -4;
    do
    {
      if ( (v1 != 0 || v4 != 0)
        && v3 >= *(_DWORD *)(dword_8F3768 + 240)
        && v3 <= *(_DWORD *)(dword_8F3768 + 248)
        && v2 >= *(_DWORD *)(dword_8F3768 + 244)
        && v2 <= *(_DWORD *)(dword_8F3768 + 252)
        && (unsigned __int8)byte_85334C[21 * v1 + v4] <= 4u )
      {
        if ( (unsigned __int8)(*(_DWORD *)(*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2196)
                                         + 4
                                         * (((unsigned int)v3 >> 8)
                                          + *(_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2212)
                                          * ((unsigned int)v2 >> 6))) >> (8 * ((unsigned __int8)v3 >> 6))) != 12 )
          return 0;
        v1 = v6;
      }
      ++v4;
      v2 += 64;
    }
    while ( v4 <= 4 );
    v6 = ++v1;
    if ( v1 <= 4 )
      continue;
    break;
  }
  return 1;
}