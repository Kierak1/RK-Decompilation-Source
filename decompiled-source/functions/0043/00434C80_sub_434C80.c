void __cdecl sub_434C80(int a1, char a2)
{
  int v2; // ecx
  char *v3; // edx
  _DWORD *v4; // edi
  unsigned int v5; // ebx
  unsigned int v6; // eax
  unsigned int v7; // edx
  int v8; // ecx
  _DWORD *v9; // esi
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v13; // esi
  char *v14; // eax
  int v15; // eax
  int v16; // edi
  int v17; // ebp
  unsigned int v18; // ebx
  unsigned int v19; // eax
  unsigned int v20; // edx
  int v21; // esi
  int v22; // eax
  int v23; // [esp+24h] [ebp-1Ch] BYREF
  void *Block; // [esp+28h] [ebp-18h]
  char *v25; // [esp+2Ch] [ebp-14h]
  int v26; // [esp+30h] [ebp-10h]
  int v27; // [esp+3Ch] [ebp-4h]

  v3 = nullptr;
  v27 = 1;
  Block = nullptr;
  v25 = nullptr;
  v26 = 0;
  v4 = (_DWORD *)(v2 + 8);
  v5 = *(_DWORD *)(v2 + 20);
LABEL_2:
  while ( v5 != v4[4] + v4[3] )
  {
    v6 = v5 >> 3;
    v7 = v4[2];
    if ( v7 <= v5 >> 3 )
      v6 -= v7;
    v8 = *(unsigned __int16 *)(*(_DWORD *)(v4[1] + 4 * v6) + 2 * (v5 - 8 * (v5 >> 3)));
    v9 = (_DWORD *)*(&dword_895128 + v8);
    if ( v9 != nullptr && (*(unsigned __int8 (__thiscall **)(_DWORD))(*v9 + 196))(a1: *(&dword_895128 + v8)) == 0 )
    {
      sub_434B30(a1: v9, a2: a1, a3: a2);
      if ( dword_8F35EC != 0 )
      {
        v10 = v9[15];
        if ( v10 != 0 )
        {
          while ( v10 != dword_8F35EC )
          {
            v10 = *(_DWORD *)(v10 + 144);
            if ( v10 == 0 )
            {
              v3 = (char *)Block;
              ++v5;
              goto LABEL_2;
            }
          }
          sub_476680(Src: nullptr);
          if ( a2 == 0 )
          {
            v11 = *(_DWORD *)(v9[1] + 4);
            if ( (_DWORD *)((char *)v9 + v11) != (_DWORD *)-4 )
            {
              v12 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)v9 + v11 + 4) + 4))(
                      a1: (int)v9 + v11 + 4,
                      a2: off_809558[0]);
              v13 = v12;
              if ( v12 != 0 && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v12 + 196))(a1: v12) == 0 )
              {
                v14 = (char *)Block;
                if ( Block == v25 )
                  goto LABEL_21;
                while ( *(_WORD *)v14 != *(_WORD *)(v13 + 880) )
                {
                  v14 += 4;
                  if ( v14 == v25 )
                    goto LABEL_21;
                }
                if ( v25 == v14 )
LABEL_21:
                  sub_4120B0(a1: v13 + 880, a2: &v23);
              }
            }
          }
        }
      }
    }
    v3 = (char *)Block;
    ++v5;
  }
  if ( a2 == 0 )
  {
    if ( v3 == nullptr )
      return;
    if ( (v25 - v3) >> 2 != 0 && 1532 * (*(_DWORD *)v3 & 0xF) + dword_8F3730 != -1216 )
    {
      v15 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(1532 * (*(_DWORD *)v3 & 0xF) + dword_8F3730 + 1568) + 12)
                      + 4 * ((*(_DWORD *)v3 >> 4) & 0xFFF));
      if ( v15 != 0 )
      {
        v16 = v15 + 40;
        v17 = v15 + 40;
        v18 = *(_DWORD *)(v15 + 52);
LABEL_29:
        while ( v17 != v16 || v18 != *(_DWORD *)(v16 + 12) + *(_DWORD *)(v16 + 16) )
        {
          v19 = v18 >> 3;
          v20 = *(_DWORD *)(v17 + 8);
          if ( v20 <= v18 >> 3 )
            v19 -= v20;
          v21 = *(&dword_895128
                + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v17 + 4) + 4 * v19) + 2 * (v18 - 8 * (v18 >> 3))));
          if ( v21 != 0 && dword_8F35F0 != 0 )
          {
            v22 = *(_DWORD *)(v21 + 60);
            if ( v22 != 0 )
            {
              while ( v22 != dword_8F35F0 )
              {
                v22 = *(_DWORD *)(v22 + 144);
                if ( v22 == 0 )
                {
                  ++v18;
                  goto LABEL_29;
                }
              }
              break;
            }
          }
          ++v18;
        }
      }
    }
  }
  if ( Block != nullptr )
    j__free(Block);
}