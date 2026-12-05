void __stdcall sub_5EBA40(int a1, int *a2)
{
  unsigned int v2; // ebp
  int v3; // eax
  int *v4; // edi
  int *v5; // esi
  _DWORD *v6; // ebx
  int *v7; // eax
  int *i; // ebx
  _BYTE v9[4]; // [esp+10h] [ebp-1Ch] BYREF
  void *Block; // [esp+14h] [ebp-18h]
  void *Src; // [esp+18h] [ebp-14h]
  int v12; // [esp+1Ch] [ebp-10h]
  int v13; // [esp+28h] [ebp-4h]

  v2 = 0;
  Block = nullptr;
  Src = nullptr;
  v12 = 0;
  v13 = 0;
  sub_4FD860(a1: (int)v9, a2: 0x100u);
  v3 = a1;
  v4 = (int *)Block;
  v5 = (int *)Src;
  if ( *(_DWORD *)(a1 + 1304) != 0 )
  {
    do
    {
      v6 = **(_DWORD ***)(*(_DWORD *)(v3 + 1292) + 4 * v2);
      if ( v6 != nullptr )
      {
        do
        {
          if ( v6[3] == 0 )
          {
            v7 = v6 + 2;
            if ( v4 != nullptr && v5 - v4 < (unsigned int)((v12 - (int)v4) >> 2) )
            {
              *v5++ = *v7;
              Src = v5;
            }
            else
            {
              sub_476680(a1: v7, a2: (int)v9, a3: 1u, Src: (char *)v5);
              v5 = (int *)Src;
              v4 = (int *)Block;
            }
          }
          v6 = (_DWORD *)*v6;
        }
        while ( v6 != nullptr );
        v3 = a1;
      }
      ++v2;
    }
    while ( v2 < *(_DWORD *)(v3 + 1304) );
  }
  for ( i = v4; i != v5; ++i )
    sub_5EB440(result: *i, (int)a2, a3: a2);
  if ( v4 != nullptr )
    j__free(Block: v4);
}