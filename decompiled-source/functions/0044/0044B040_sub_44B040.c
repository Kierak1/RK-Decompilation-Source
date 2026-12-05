void __userpurge sub_44B040(int a1@<ebx>, int a2)
{
  unsigned int i; // ebp
  int v3; // ecx
  unsigned int v4; // esi
  _DWORD *v5; // edi
  unsigned int v6; // eax
  unsigned int v7; // edx

  for ( i = 0; ; ++i )
  {
    v3 = *(_DWORD *)(a1 + 12);
    if ( v3 == 0 || i >= (*(_DWORD *)(a1 + 16) - v3) >> 2 )
      break;
    v4 = *(_DWORD *)(*(_DWORD *)(v3 + 4 * i) + 52);
    v5 = (_DWORD *)(*(_DWORD *)(v3 + 4 * i) + 40);
    while ( v4 != v5[3] + v5[4] )
    {
      v6 = v4 >> 3;
      v7 = v5[2];
      if ( v7 <= v4 >> 3 )
        v6 -= v7;
      sub_422800(a1: a2 + 8, a2: (_WORD *)(*(_DWORD *)(v5[1] + 4 * v6) + 2 * (v4 - 8 * (v4 >> 3))));
      ++v4;
    }
  }
}