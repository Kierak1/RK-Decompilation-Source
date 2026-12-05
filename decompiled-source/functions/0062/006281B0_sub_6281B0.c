int sub_6281B0()
{
  int v0; // eax
  int v1; // edx
  int v2; // eax
  _DWORD *v3; // esi
  int v4; // eax
  int v5; // edx
  int v6; // eax
  _DWORD *v7; // ecx
  _DWORD *v8; // edx
  int v9; // edi
  _DWORD *v10; // edx
  unsigned int v11; // eax
  int v12; // ecx
  unsigned int v13; // esi
  int v14; // eax
  int v15; // edx
  int v16; // edi
  int v17; // esi
  int v18; // ecx
  int v20[2]; // [esp+Ch] [ebp-8h] BYREF

  if ( *(_DWORD *)(dword_90383C + 280) != 0 )
  {
    v0 = *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8));
    if ( v0 != 0 )
    {
      v1 = *(_DWORD *)(*(_DWORD *)(v0 + 4) + 4);
      if ( v1 + v0 != -4 )
      {
        v2 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v1 + v0 + 4) + 4))(a1: v1 + v0 + 4, a2: off_809558[0]);
        v3 = (_DWORD *)v2;
        if ( v2 != 0 )
        {
          v4 = *(&dword_895128 + *(unsigned __int16 *)(v2 + 868));
          if ( v4 != 0
            && (v5 = *(_DWORD *)(*(_DWORD *)(v4 + 4) + 4)) + v4 != -4
            && (v6 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v5 + v4 + 4) + 4))(
                       a1: v5 + v4 + 4,
                       a2: off_809558[0])) != 0
            && (v7 = *(_DWORD **)(v6 + 64)) != nullptr )
          {
            v7[14] = 0;
            v7[19] = 0;
            v7[15] = 0;
            v7[16] = 0;
            v7[17] = 0;
            v7[18] = 0;
            v8 = *(_DWORD **)(v6 + 64);
            v9 = v8[19];
            v8 += 14;
            *v8 |= 1 << (8 * v9);
            v8[v9 + 1] = 8;
            ++v8[5];
            sub_5DDA00(
              a1: *(_DWORD *)(dword_8F3730 + 25728),
              Format: "Danger %d, Foe danger %d",
              v3[157],
              *(_DWORD *)(v6 + 628));
          }
          else
          {
            sub_5DDA00(a1: *(_DWORD *)(dword_8F3730 + 25728), Format: "Danger %d", v3[157]);
          }
          if ( v3[40] != 0 )
          {
            v10 = v3 + 36;
            v11 = v3[39] >> 2;
            v12 = v3[39] - 4 * v11;
            v13 = v3[38];
            if ( v13 <= v11 )
              v11 -= v13;
            v14 = *(_DWORD *)(*(_DWORD *)(v10[1] + 4 * v11) + 4 * v12);
            if ( v14 != 0 )
            {
              v15 = *(_DWORD *)(*(_DWORD *)(v14 + 4) + 4);
              if ( v15 + v14 != -4 )
              {
                v16 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v15 + v14 + 4) + 4))(
                        a1: v15 + v14 + 4,
                        a2: off_8094C8[0]);
                if ( v16 != 0 )
                {
                  sub_572700(this: dword_86C708, ArgList: "Feedback", a3: v20);
                  v17 = v20[0];
                  (*(void (__thiscall **)(int, int))(*(_DWORD *)v20[0] + 180))(a1: v20[0], a2: 14);
                  v18 = *(_DWORD *)(v16 + 136);
                  v20[0] = *(_DWORD *)(v16 + 132);
                  v20[1] = v18;
                  (*(void (__thiscall **)(int, int *, int, int))(*(_DWORD *)v17 + 60))(a1: v17, a2: v20, a3: 1, a4: 1);
                }
              }
            }
          }
        }
      }
    }
  }
  return 0;
}