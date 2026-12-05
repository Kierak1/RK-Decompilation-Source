int __cdecl sub_435290(int a1, _DWORD *a2)
{
  _DWORD *v2; // ebp
  int v3; // eax
  int v4; // esi
  int result; // eax
  int v6; // ebx
  bool v7; // zf
  int j; // edi
  unsigned int v9; // eax
  unsigned int v10; // esi
  unsigned int v11; // ecx
  int k; // eax
  unsigned int v13; // eax
  int v14; // ecx
  unsigned int v15; // edx
  int v16; // esi
  int v17; // eax
  int v18; // esi
  int v19; // ecx
  int v20; // eax
  _DWORD *v21; // esi
  int v22; // eax
  char v23; // cl
  int v24; // edi
  int v25; // ebp
  int v26; // ebx
  _BYTE *v27; // ecx
  int v28; // eax
  unsigned int v29; // ecx
  int m; // eax
  unsigned int v31; // eax
  unsigned int v32; // edx
  int v33; // eax
  int v34; // ebx
  int v35; // edx
  int v36; // eax
  int v37; // edi
  int v38; // eax
  int v39; // edi
  char v40; // al
  int v41; // [esp+18h] [ebp-10h]
  int i; // [esp+1Ch] [ebp-Ch]
  int v43; // [esp+20h] [ebp-8h]
  int v44; // [esp+24h] [ebp-4h] BYREF

  v2 = a2;
  v3 = 0;
  for ( i = 0; ; ++i )
  {
    v43 = v3;
    v4 = *(_DWORD *)(a1 + 4);
    result = v4 != 0 ? (*(_DWORD *)(a1 + 8) - v4) / 120 : 0;
    if ( i >= result )
      break;
    v6 = v4 + v43;
    v7 = (*(_DWORD *)(v4 + v43 + 76) & 0x200) == 0;
    v44 = v4 + v43;
    if ( !v7 )
      goto LABEL_59;
    for ( j = 0; j < 10; ++j )
    {
      v9 = v2[1];
      if ( *(_BYTE *)(v6 + 52) != 0 )
      {
        if ( v9 == 0 || (v9 = (int)(v2[2] - v9) / 120, v10 = 19, v9 <= 0x13) )
          v10 = v9;
        v11 = 0;
        for ( k = 0; v11 < v10; ++v11 )
          k += dword_81D768[v11];
        v13 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                a1: dword_8F3730 + 1172,
                a2: 0,
                a3: k - 1);
        v14 = 0;
        v15 = 0;
        if ( v10 == 0 )
          goto LABEL_17;
        while ( 1 )
        {
          v15 += dword_81D768[v14];
          if ( v15 >= v13 )
            break;
          if ( ++v14 >= v10 )
            goto LABEL_17;
        }
      }
      else
      {
        if ( v9 == 0 || (v9 = (int)(v2[2] - v9) / 120, v10 = 19, v9 <= 0x13) )
          v10 = v9;
        v29 = 0;
        for ( m = 0; v29 < v10; ++v29 )
          m += dword_81D7B8[v29];
        v31 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                a1: dword_8F3730 + 1172,
                a2: 0,
                a3: m - 1);
        v14 = 0;
        v32 = 0;
        if ( v10 == 0 )
        {
LABEL_17:
          v16 = v10 - 1;
          goto LABEL_18;
        }
        while ( 1 )
        {
          v32 += dword_81D7B8[v14];
          if ( v32 >= v31 )
            break;
          if ( ++v14 >= v10 )
            goto LABEL_17;
        }
      }
      v16 = v14;
LABEL_18:
      v17 = v2[1] + 120 * v16;
      v41 = v16;
      if ( *(int *)(v17 + 20) > 0
        && (*(unsigned __int8 (__thiscall **)(_DWORD, _DWORD))(**(_DWORD **)(v6 + 4) + 212))(
             a1: *(_DWORD *)(v6 + 4),
             a2: *(_DWORD *)(v17 + 4)) != 0 )
      {
        break;
      }
    }
    v18 = 120 * v16;
    if ( (*(unsigned __int8 (__thiscall **)(_DWORD, _DWORD))(**(_DWORD **)(v6 + 4) + 212))(
           a1: *(_DWORD *)(v6 + 4),
           a2: *(_DWORD *)(v18 + v2[1] + 4)) != 0 )
    {
      v19 = v2[1];
      v20 = *(_DWORD *)(v18 + v19 + 20);
      v21 = (_DWORD *)(v19 + v18);
      if ( v20 > 0 )
      {
        v22 = *(_DWORD *)(v6 + 84);
        v23 = *(_BYTE *)(v22 + 6);
        v24 = 5000;
        if ( v23 != 0 )
        {
          *(_BYTE *)(v22 + 6) = v23 - 1;
          v24 = 5000
              - 1000
              * (*(int (__thiscall **)(int, int, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                  a1: dword_8F3730 + 1172,
                  a2: 50,
                  a3: 150)
              / *(_DWORD *)(v6 + 64);
        }
        v25 = *(_DWORD *)(v6 + 32);
        v26 = *(_DWORD *)(v6 + 84);
        v27 = (_BYTE *)v21[21];
        if ( *(_BYTE *)(v26 + 14) != 0 )
          v25 += dword_82120C * v25 / 100;
        if ( (*(_DWORD *)(v44 + 72) & 0x1000) != 0 )
        {
          if ( *(_BYTE *)(v26 + 5) != 0 )
            v28 = *(_DWORD *)(v44 + 44);
          else
            v28 = *(_DWORD *)(v44 + 24);
          v25 += v28;
        }
        v33 = v21[2];
        if ( v33 == 0 )
          v33 = *(_DWORD *)(v21[1] + 60);
        v34 = *(_DWORD *)(v44 + 8);
        if ( v34 != 0 )
          v35 = *(_DWORD *)(v44 + 8);
        else
          v35 = *(_DWORD *)(*(_DWORD *)(v44 + 4) + 60);
        LOBYTE(v34) = v27[10] != 0;
        v36 = v24 * sub_63BDD0(a1: v25, a2: v35, a3: v21[9], a4: (int)v21, a5: v33, a6: *v27 == 0, a7: v34);
        v37 = v44;
        v2 = a2;
        v44 = v36 / *(_DWORD *)(v44 + 28);
        sub_4335F0(a1: v34, (int)a2, a3: v37, a4: a1, a5: a2, a6: v41, a7: &v44);
        if ( -v44 < 0 || v44 == 0 || *(_BYTE *)(v21[21] + 3) == 0 )
          v21[5] -= v44;
        v38 = v21[5];
        if ( v38 >= 0 )
        {
          if ( v38 > v21[12] )
            v38 = v21[12];
        }
        else
        {
          v38 = 0;
        }
        v21[5] = v38;
        if ( v38 <= 0 && *(_BYTE *)(v37 + 52) == 0 && (*(_DWORD *)(v37 + 72) & 0x10000000) == 0 )
        {
          v39 = *(_DWORD *)(v37 + 84);
          v40 = *(_BYTE *)(v39 + 6);
          if ( v40 != -1 )
            *(_BYTE *)(v39 + 6) = v40 + 1;
        }
      }
    }
LABEL_59:
    v3 = v43 + 120;
  }
  return result;
}