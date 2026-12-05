unsigned int __cdecl sub_5D1710(int a1, int *a2)
{
  _DWORD *v2; // ebp
  unsigned int result; // eax
  int v4; // edi
  unsigned int j; // ebx
  unsigned int v6; // eax
  int v7; // ecx
  unsigned int v8; // esi
  int v9; // edx
  int v10; // eax
  int v11; // ecx
  int v12; // edx
  int v13; // edx
  int v14; // ecx
  unsigned int i; // [esp+10h] [ebp-24h]
  int v16; // [esp+14h] [ebp-20h]
  int v17; // [esp+18h] [ebp-1Ch]
  int v18; // [esp+1Ch] [ebp-18h]
  int v19; // [esp+20h] [ebp-14h]
  _DWORD v20[4]; // [esp+24h] [ebp-10h] BYREF
  unsigned int v21; // [esp+3Ch] [ebp+8h]

  v16 = *a2;
  v2 = (_DWORD *)dword_8F3768;
  v19 = (181 * a2[3]) >> 8;
  result = 0;
  v4 = dword_A6FA3C;
  v17 = (181 * a2[1]) >> 8;
  v18 = a2[2];
  for ( i = 0; ; ++i )
  {
    v21 = result;
    if ( v4 == 0 )
      break;
    result = (dword_A6FA40 - v4) / 20;
    if ( i >= result )
      break;
    for ( j = 0; j < *(_DWORD *)(v21 + v4 + 16); ++j )
    {
      v6 = (j + *(_DWORD *)(v21 + v4 + 12)) >> 1;
      v7 = j + *(_DWORD *)(v21 + v4 + 12) - 2 * v6;
      v8 = *(_DWORD *)(v21 + v4 + 8);
      if ( v8 <= v6 )
        v6 -= v8;
      v9 = *(_DWORD *)(*(_DWORD *)(v21 + v4 + 4) + 4 * v6);
      v10 = 16 * (*(_DWORD *)(v9 + 8 * v7 + 4) / 16) - 8;
      v11 = 16 * (*(_DWORD *)(v9 + 8 * v7) / 16) - 8;
      v12 = (181 * v10) >> 8;
      if ( v11 >= v2[60]
        && v11 <= v2[62]
        && v10 >= v2[61]
        && v10 <= v2[63]
        && v11 >= v16
        && v11 <= v18
        && v12 >= v17
        && v12 <= v19 )
      {
        v13 = v12 - v17;
        v14 = v11 - v16;
        v20[0] = v14 - 6;
        v20[1] = v13 - 6;
        v20[2] = v14 + 3;
        v20[3] = v13 + 3;
        (*(void (__thiscall **)(int, _DWORD *, int, int))(*(_DWORD *)a1 + 96))(a1, a2: v20, a3: 16711935, a4: 0xFFFF);
        v4 = dword_A6FA3C;
        v2 = (_DWORD *)dword_8F3768;
      }
    }
    result = v21 + 20;
  }
  return result;
}