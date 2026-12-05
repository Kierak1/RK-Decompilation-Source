int sub_5357A0()
{
  int v0; // ebx
  int result; // eax
  int v2; // ecx
  int v3; // esi
  int v4; // edi
  unsigned int v5; // edx
  unsigned int v6; // eax
  int v7; // ebp
  unsigned int v8; // eax
  int v9; // esi
  int v10; // ebx
  int v11; // edi
  int v12; // edx
  int v13; // eax
  int v14; // ecx
  int v15; // ebx
  int v16; // edi
  int v17; // edx
  bool v18; // cc
  int i; // [esp+Ch] [ebp-24h]
  int v20; // [esp+10h] [ebp-20h]
  int v21; // [esp+14h] [ebp-1Ch]
  unsigned int v22; // [esp+18h] [ebp-18h]
  unsigned int v23; // [esp+1Ch] [ebp-14h]
  int v24; // [esp+20h] [ebp-10h]
  unsigned int v25; // [esp+24h] [ebp-Ch]
  int v26; // [esp+28h] [ebp-8h]
  int v27; // [esp+2Ch] [ebp-4h]

  v0 = *(_DWORD *)(dword_8F3768 + 252);
  result = ((*(int *)(dword_8F3768 + 248) >> 31) & 0x1F) + *(_DWORD *)(dword_8F3768 + 248);
  v2 = *(_DWORD *)(dword_8F3768 + 240) / 32;
  v3 = *(_DWORD *)(dword_8F3768 + 248) / 32;
  v21 = v2;
  v26 = v3;
  if ( v2 <= v3 )
  {
    v4 = *(_DWORD *)(dword_8F3768 + 244) / 32;
    result = v0 / 32;
    v27 = v4;
    v24 = v0 / 32;
    v22 = 32 * (v2 - 1);
    do
    {
      v20 = v4;
      if ( v4 <= result )
      {
        v5 = 32 * v2;
        v6 = 32 * v4;
        v23 = 32 * v2;
        for ( i = 32 * v4; ; v6 = i )
        {
          v7 = *(_DWORD *)(dword_8F3768 + 272);
          v8 = v6 >> 5;
          v25 = v8;
          v9 = (unsigned __int8)(*(_DWORD *)(*(_DWORD *)(v7 + 2108) + 4 * ((v5 >> 7) + v8 * *(_DWORD *)(v7 + 2124))) >> (8 * ((v5 >> 5) & 3)));
          v10 = v9;
          v11 = v9;
          if ( v21 > 0 )
            v10 = (unsigned __int8)(*(_DWORD *)(*(_DWORD *)(v7 + 2108) + 4 * ((v22 >> 7) + v8 * *(_DWORD *)(v7 + 2124))) >> (8 * ((v22 >> 5) & 3)));
          if ( v20 > 0 )
            v11 = (unsigned __int8)(*(_DWORD *)(*(_DWORD *)(v7 + 2108)
                                              + 4 * ((v5 >> 7) + *(_DWORD *)(v7 + 2124) * ((unsigned int)(i - 32) >> 5))) >> (8 * ((v5 >> 5) & 3)));
          v12 = v9 - v10;
          v13 = (v10 + v11) / 2;
          v14 = v9 - v11;
          v15 = v10 - v9;
          v16 = v11 - v9;
          while ( v16 > 20 || v14 > 20 || v15 > 20 || v12 > 20 )
          {
            if ( v9 <= v13 )
            {
              ++v9;
              ++v14;
              --v16;
              --v15;
              ++v12;
            }
            else
            {
              --v9;
              --v14;
              ++v16;
              ++v15;
              --v12;
            }
          }
          v17 = (v23 >> 7) + v25 * *(_DWORD *)(v7 + 2124);
          *(_DWORD *)(*(_DWORD *)(v7 + 2108) + 4 * v17) = (v9 << (8 * ((v23 >> 5) & 3)))
                                                        | *(_DWORD *)(*(_DWORD *)(v7 + 2108) + 4 * v17)
                                                        & ~(255 << (8 * ((v23 >> 5) & 3)));
          v18 = ++v20 <= v24;
          i += 32;
          if ( !v18 )
            break;
          v5 = v23;
        }
        v2 = v21;
        v3 = v26;
        result = v24;
        v4 = v27;
      }
      v21 = ++v2;
      v22 += 32;
    }
    while ( v2 <= v3 );
  }
  return result;
}