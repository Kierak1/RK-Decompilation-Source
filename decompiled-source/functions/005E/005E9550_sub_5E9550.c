char __stdcall sub_5E9550(_DWORD *a1, int a2, _DWORD *j)
{
  unsigned int v3; // ebx
  void *v4; // eax
  unsigned int v5; // eax
  bool v6; // zf
  _DWORD *v7; // edi
  int v8; // edx
  unsigned int v9; // ecx
  _DWORD *v10; // eax
  _DWORD *v11; // esi
  _DWORD *v12; // ecx
  int v13; // esi
  unsigned int v14; // ecx
  _DWORD *v15; // eax
  unsigned int i; // [esp+10h] [ebp-1Ch]
  unsigned int v18; // [esp+14h] [ebp-18h] BYREF
  unsigned int v19; // [esp+18h] [ebp-14h]
  int v20; // [esp+1Ch] [ebp-10h] BYREF
  int v21; // [esp+20h] [ebp-Ch]
  int v22; // [esp+24h] [ebp-8h]
  int v23; // [esp+28h] [ebp-4h]

  v3 = 0;
  v4 = *(void **)(a2 + 4);
  v20 = 0;
  v21 = 0;
  v22 = 0;
  v23 = 0;
  v18 = 0;
  v19 = 0;
  if ( v4 != nullptr )
    j__free(Block: v4);
  LOBYTE(v5) = (_BYTE)j;
  v6 = (_BYTE)j == 0;
  *(_DWORD *)(a2 + 4) = 0;
  *(_DWORD *)(a2 + 8) = 0;
  *(_DWORD *)(a2 + 12) = 0;
  if ( v6 )
  {
    v11 = a1;
    v5 = 0;
    for ( i = 0; v5 < v11[326]; i = v5 )
    {
      j = **(_DWORD ***)(v11[323] + 4 * v5);
      if ( j != nullptr )
      {
        do
        {
          if ( sub_5E9760(a1: (_DWORD *)(j[2] + 8), a2: v11, a3: (int)&v20, a4: (int *)&v18) != 0 && v18 <= v19 )
          {
            v12 = &v11[4 * v18 + 6];
            while ( (v20 & *(v12 - 2) | v23 & v12[1] | v22 & *v12 | v21 & *(v12 - 1)) == 0 )
            {
              v12 += 4;
              if ( ++v18 > v19 )
                goto LABEL_31;
            }
            v13 = *(_DWORD *)(a2 + 4);
            if ( v13 != 0 )
              v14 = (*(_DWORD *)(a2 + 8) - v13) >> 2;
            else
              v14 = 0;
            if ( v13 != 0 && v14 < (*(_DWORD *)(a2 + 12) - v13) >> 2 )
            {
              v15 = *(_DWORD **)(a2 + 8);
              *v15 = j;
              *(_DWORD *)(a2 + 8) = v15 + 1;
            }
            else
            {
              sub_476680(a1: (int *)&j, a2, a3: 1u, Src: *(char **)(a2 + 8));
            }
          }
LABEL_31:
          v11 = a1;
          j = (_DWORD *)*j;
        }
        while ( j != nullptr );
        v5 = i;
      }
      ++v5;
    }
  }
  else if ( a1[326] != 0 )
  {
    do
    {
      v7 = **(_DWORD ***)(a1[323] + 4 * v3);
      for ( j = v7; v7 != nullptr; j = v7 )
      {
        v8 = *(_DWORD *)(a2 + 4);
        if ( v8 != 0 )
          v9 = (*(_DWORD *)(a2 + 8) - v8) >> 2;
        else
          v9 = 0;
        if ( v8 != 0 && v9 < (*(_DWORD *)(a2 + 12) - v8) >> 2 )
        {
          v10 = *(_DWORD **)(a2 + 8);
          *v10 = v7;
          *(_DWORD *)(a2 + 8) = v10 + 1;
        }
        else
        {
          sub_476680(a1: (int *)&j, a2, a3: 1u, Src: *(char **)(a2 + 8));
        }
        v7 = (_DWORD *)*v7;
      }
      v5 = a1[326];
      ++v3;
    }
    while ( v3 < v5 );
  }
  return v5;
}