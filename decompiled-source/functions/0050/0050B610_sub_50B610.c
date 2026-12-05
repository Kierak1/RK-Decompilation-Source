void __cdecl sub_50B610(int a1)
{
  int v1; // ecx
  int v2; // esi
  char *v3; // ebp
  _DWORD *v4; // edi
  int v5; // ebx
  _DWORD *v6; // esi
  void (__thiscall ***v7)(_DWORD, int); // ecx
  bool v8; // zf
  int v9; // [esp+Ch] [ebp-24h]
  int v10; // [esp+10h] [ebp-20h] BYREF
  int v11; // [esp+14h] [ebp-1Ch] BYREF
  void *Block; // [esp+18h] [ebp-18h]
  char *v13; // [esp+1Ch] [ebp-14h]
  int v14; // [esp+20h] [ebp-10h]
  int v15; // [esp+2Ch] [ebp-4h]

  v2 = 0;
  v3 = nullptr;
  v4 = (_DWORD *)v1;
  Block = nullptr;
  v13 = nullptr;
  v14 = 0;
  v15 = 0;
  if ( *(_DWORD *)(v1 + 4) != 0 )
    j__free(Block: *(void **)(v1 + 4));
  v4[1] = 0;
  v4[2] = 0;
  v4[3] = 0;
  sub_50B110(a1: (int)v4, a2: a1);
  v5 = v4[1];
  v9 = 0;
  if ( v5 != v4[2] )
  {
    do
    {
      v6 = *(_DWORD **)v5;
      if ( *(_DWORD *)(*(_DWORD *)v5 + 1000) == 1 )
      {
        v7 = (void (__thiscall ***)(_DWORD, int))v6[43];
        v6[250] = 3;
        if ( v7 != nullptr )
        {
          (**v7)(a1: v7, a2: 1);
          v6[43] = 0;
        }
        v9 |= v6[3];
      }
      v5 += 4;
    }
    while ( v5 != v4[2] );
    v2 = 0;
  }
  do
  {
    v8 = (v9 & *(_DWORD *)(v2 + dword_8F3730 + 1228)) == 0;
    v10 = v2 + dword_8F3730 + 1216;
    if ( v8 && *(_DWORD *)(v2 + dword_8F3730 + 2216) == 1 )
    {
      if ( Block != nullptr && (v3 - (_BYTE *)Block) >> 2 < (unsigned int)((v14 - (int)Block) >> 2) )
      {
        *(_DWORD *)v3 = v2 + dword_8F3730 + 1216;
        v3 += 4;
        v13 = v3;
      }
      else
      {
        sub_476680(a1: &v10, a2: (int)&v11, a3: 1u, Src: v3);
        v3 = v13;
      }
    }
    v2 += 1532;
  }
  while ( v2 < 12256 );
  sub_50B3C0(a1: (int)&v11);
  if ( Block != nullptr )
    j__free(Block);
}