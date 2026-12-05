void __cdecl sub_5294F0(_DWORD *a1)
{
  _DWORD *v1; // ebp
  unsigned int v2; // edx
  int v3; // ecx
  int v4; // ebx
  signed int v5; // eax
  unsigned int v6; // esi
  int v7; // edx
  _DWORD *v8; // ecx
  unsigned int v9; // [esp+4h] [ebp-4h]

  v1 = a1;
  v2 = *a1;
  v9 = *a1;
  if ( *a1 <= a1[2] )
  {
    v3 = a1[3];
    v4 = dword_8F3768;
    do
    {
      v5 = v1[1];
      if ( v5 <= v3 )
      {
        v6 = v2 >> 9;
        v7 = ~(1 << ((v2 >> 4) & 0x1F));
        do
        {
          v8 = (_DWORD *)(*(_DWORD *)(v4 + 68) + 4 * (v6 + *(_DWORD *)(v4 + 84) * ((unsigned int)v5 >> 4)));
          *v8 &= v7;
          v1 = a1;
          v3 = a1[3];
          v5 += 16;
        }
        while ( v5 <= v3 );
        v2 = v9;
      }
      v2 += 16;
      v9 = v2;
    }
    while ( (signed int)v2 <= v1[2] );
  }
}