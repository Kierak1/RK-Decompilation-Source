int __usercall sub_440280@<eax>(int a1@<eax>)
{
  unsigned int v1; // ebp
  _DWORD *v2; // edi
  unsigned int v3; // eax
  unsigned int v4; // edx
  int v5; // esi
  int v7; // [esp+10h] [ebp-8h]
  int v8; // [esp+14h] [ebp-4h]
  int v9; // [esp+14h] [ebp-4h]

  v1 = *(_DWORD *)(a1 + 20);
  v2 = (_DWORD *)(a1 + 8);
  v7 = 0;
  while ( v1 != v2[4] + v2[3] )
  {
    v3 = v1 >> 3;
    v4 = v2[2];
    if ( v4 <= v1 >> 3 )
      v3 -= v4;
    v5 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v2[1] + 4 * v3) + 2 * (v1 - 8 * (v1 >> 3))));
    if ( v5 != 0 )
    {
      if ( (*(_DWORD *)(v5 + 44) & 0x1000000) != 0 )
      {
        v8 = sub_57A050();
        v9 = sub_57A050() + v8;
        v7 += v9 + sub_57A050() + 3;
      }
      else
      {
        v7 += *(_DWORD *)(*(_DWORD *)(v5 + 60) + 1600);
      }
      ++v1;
    }
    else
    {
      ++v1;
    }
  }
  return v7;
}