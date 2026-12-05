void __stdcall sub_62B3A0(int a1)
{
  unsigned int v1; // ebp
  int v2; // eax
  int *v3; // edi
  int *v4; // esi
  _DWORD *v5; // ebx
  int *v6; // eax
  int *i; // ebx
  char v8[4]; // [esp+10h] [ebp-1Ch] BYREF
  void *Block; // [esp+14h] [ebp-18h]
  void *Src; // [esp+18h] [ebp-14h]
  int v11; // [esp+1Ch] [ebp-10h]
  int v12; // [esp+28h] [ebp-4h]

  v1 = 0;
  Block = nullptr;
  Src = nullptr;
  v11 = 0;
  v12 = 0;
  sub_4FD860(a1: (int)v8, a2: 0x100u);
  v2 = a1;
  v3 = (int *)Block;
  v4 = (int *)Src;
  if ( *(_DWORD *)(a1 + 1304) != 0 )
  {
    do
    {
      v5 = **(_DWORD ***)(*(_DWORD *)(v2 + 1292) + 4 * v1);
      if ( v5 != nullptr )
      {
        do
        {
          if ( v5[3] == 0 )
          {
            v6 = v5 + 2;
            if ( v3 != nullptr && v4 - v3 < (unsigned int)((v11 - (int)v3) >> 2) )
            {
              *v4++ = *v6;
              Src = v4;
            }
            else
            {
              sub_476680(a1: v6, a2: (int)v8, a3: 1u, Src: (char *)v4);
              v4 = (int *)Src;
              v3 = (int *)Block;
            }
          }
          v5 = (_DWORD *)*v5;
        }
        while ( v5 != nullptr );
        v2 = a1;
      }
      ++v1;
    }
    while ( v1 < *(_DWORD *)(v2 + 1304) );
  }
  for ( i = v3; i != v4; ++i )
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)*i + 16))(a1: *i, a2: 0);
  if ( v3 != nullptr )
    j__free(Block: v3);
}