_DWORD *__stdcall sub_5D27E0(_DWORD *a1)
{
  _DWORD *result; // eax
  int v2; // ebx
  int v3; // ecx
  int v4; // eax
  int v5; // ecx
  int v6; // esi
  int v7; // ecx
  _DWORD *v8; // edx
  int v9; // ebp
  int v10; // ebx
  int v11; // eax
  int v12; // edi
  int v13; // ecx
  int v14; // eax
  int v15; // ecx
  int v16; // eax
  __int16 *v17; // esi
  int v18; // ecx
  double v19; // st7
  double v20; // st6
  __int16 v21; // ax
  float v22; // [esp+4h] [ebp-38h]
  int v23; // [esp+8h] [ebp-34h]
  _DWORD *v24; // [esp+Ch] [ebp-30h]
  float v25; // [esp+10h] [ebp-2Ch]
  int v26; // [esp+14h] [ebp-28h]
  int v27; // [esp+14h] [ebp-28h]
  float v28; // [esp+1Ch] [ebp-20h]
  unsigned int v29; // [esp+20h] [ebp-1Ch]
  int v30; // [esp+24h] [ebp-18h] BYREF
  int v31; // [esp+28h] [ebp-14h]
  int v32; // [esp+38h] [ebp-4h]

  result = dword_A6FC70;
  v24 = dword_A6FC70;
  if ( dword_A6FC70 != dword_A6FC74 )
  {
    while ( 1 )
    {
      v2 = *result;
      v26 = *result;
      (*(void (__thiscall **)(_DWORD, int *))(*(_DWORD *)*result + 68))(a1: *result, a2: &v30);
      sub_5C4600(a1: *(_DWORD *)(v2 + 616), a2: v3, a3: a1[1] + 148);
      v4 = *(_DWORD *)(v2 + 616) / 16 + 4;
      if ( v4 > 63 )
        v4 = 63;
      v5 = a1[1];
      v6 = (v31 - *(_DWORD *)(v5 + 180)) / 16 - (2 * v4 - 2) / 2;
      v7 = (v30 - *(_DWORD *)(v5 + 176)) / 16 - (2 * v4 - 2) / 2;
      v32 = v6 + 2 * v4 - 2;
      v8 = a1;
      v9 = v7;
      v10 = v7 + 2 * v4 - 2;
      if ( a1[2] > v7 )
        v9 = a1[2];
      if ( a1[3] > v6 )
        v6 = a1[3];
      if ( a1[4] < v10 )
        v10 = a1[4];
      if ( a1[5] < v32 )
        v32 = a1[5];
      v11 = *(_DWORD *)(v26 + 616);
      v12 = v6;
      v22 = (float)(v11 * v11);
      v27 = v6;
      v25 = (double)(v11 - 32) * (double)(v11 - 32);
      if ( v6 <= v32 )
      {
        v23 = 16 * v6;
        do
        {
          v13 = v8[1];
          v14 = *(_DWORD *)(v13 + 184);
          v15 = *(_DWORD *)(v13 + 196);
          v16 = v12 * v14;
          v17 = (__int16 *)(v15 + 2 * (v16 + v9));
          v29 = v15 + 2 * (v10 + v16) + 2;
          if ( (unsigned int)v17 < v29 )
          {
            v18 = v8[1];
            v19 = (double)(16 * v9 + *(_DWORD *)(v18 + 176) - v30);
            v20 = (double)((v23 + *(_DWORD *)(v18 + 180) - v31) * (v23 + *(_DWORD *)(v18 + 180) - v31)) + v19 * v19;
            do
            {
              if ( *v17 != 15872 )
              {
                if ( v20 <= v22 )
                {
                  if ( v20 <= v25 )
                  {
                    v21 = 15872;
                  }
                  else
                  {
                    v28 = 7680.0 / (v22 - v25);
                    v21 = (unsigned __int64)((v22 - v20) * v28) + 0x2000;
                  }
                }
                else
                {
                  v21 = 0x2000;
                }
                *v17 += (v21 - *v17) & ~(unsigned __int16)((v21 - *v17) >> 31);
                v8 = a1;
              }
              ++v17;
              v20 = v20 + v19 * 32.0 + 256.0;
              v19 = v19 + 16.0;
            }
            while ( (unsigned int)v17 < v29 );
            v12 = v27;
          }
          v27 = ++v12;
          v23 += 16;
        }
        while ( v12 <= v32 );
      }
      result = ++v24;
      if ( v24 == dword_A6FC74 )
        break;
      result = v24;
    }
  }
  return result;
}