void __stdcall sub_5EC570(int a1, _DWORD *a2)
{
  int v2; // eax
  int *v3; // edi
  int *v4; // esi
  unsigned int i; // ebp
  _DWORD *v6; // ebx
  int *v7; // eax
  int *j; // ebp
  _BYTE v9[4]; // [esp+10h] [ebp-1Ch] BYREF
  void *Block; // [esp+14h] [ebp-18h]
  void *Src; // [esp+18h] [ebp-14h]
  int v12; // [esp+1Ch] [ebp-10h]
  int v13; // [esp+28h] [ebp-4h]

  Block = nullptr;
  Src = nullptr;
  v12 = 0;
  v13 = 0;
  sub_4FD860(a1: (int)v9, a2: 0x100u);
  v2 = a1;
  v3 = (int *)Block;
  v4 = (int *)Src;
  for ( i = 0; i < *(_DWORD *)(v2 + 1304); ++i )
  {
    v6 = **(_DWORD ***)(*(_DWORD *)(v2 + 1292) + 4 * i);
    if ( v6 != nullptr )
    {
      do
      {
        if ( v6[3] == 0 )
        {
          v7 = v6 + 2;
          if ( v3 != nullptr && v4 - v3 < (unsigned int)((v12 - (int)v3) >> 2) )
          {
            *v4++ = *v7;
            Src = v4;
          }
          else
          {
            sub_476680(a1: v7, a2: (int)v9, a3: 1u, Src: (char *)v4);
            v4 = (int *)Src;
            v3 = (int *)Block;
          }
        }
        v6 = (_DWORD *)*v6;
      }
      while ( v6 != nullptr );
      v2 = a1;
    }
  }
  for ( j = v3; j != v4; ++j )
    sub_5EBB60(a1: (_DWORD *)*j, a2);
  if ( v3 != nullptr )
    j__free(Block: v3);
}