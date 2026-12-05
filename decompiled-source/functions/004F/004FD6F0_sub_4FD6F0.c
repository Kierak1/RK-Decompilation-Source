void __stdcall sub_4FD6F0(int a1)
{
  unsigned int v1; // ebp
  int v2; // eax
  int *v3; // ebx
  int *v4; // esi
  _DWORD *v5; // edi
  int *v6; // eax
  int *i; // edi
  int v8; // eax
  int v9; // edx
  int v10; // eax
  char v11[4]; // [esp+10h] [ebp-1Ch] BYREF
  void *Block; // [esp+14h] [ebp-18h]
  void *Src; // [esp+18h] [ebp-14h]
  int v14; // [esp+1Ch] [ebp-10h]
  int v15; // [esp+28h] [ebp-4h]

  v1 = 0;
  Block = nullptr;
  Src = nullptr;
  v14 = 0;
  v15 = 0;
  sub_4FD860(a1: v11, a2: 256);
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
            if ( v3 != nullptr && v4 - v3 < (unsigned int)((v14 - (int)v3) >> 2) )
            {
              *v4++ = *v6;
              Src = v4;
            }
            else
            {
              sub_476680(a1: v6, a2: (int)v11, a3: 1u, Src: (char *)v4);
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
  {
    v8 = *i;
    if ( *i != 0 )
    {
      v9 = *(_DWORD *)(*(_DWORD *)(v8 + 4) + 4);
      if ( v9 + v8 != -4 )
      {
        v10 = (*(int (__thiscall **)(int, int))(*(_DWORD *)(v9 + v8 + 4) + 4))(a1: v9 + v8 + 4, a2: off_8098B8);
        if ( v10 != 0 )
          (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(v10 + 1692) + 96))(a1: *(_DWORD *)(v10 + 1692));
      }
    }
  }
  if ( v3 != nullptr )
    j__free(Block: v3);
}