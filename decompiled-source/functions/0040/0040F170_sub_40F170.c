char __stdcall sub_40F170(_DWORD *a1, int a2, _DWORD *a3, char a4)
{
  _DWORD *v4; // ebx
  unsigned int v5; // esi
  int v6; // eax
  int v7; // edx
  int v8; // eax
  int v9; // edi
  unsigned int v10; // edx
  int v11; // edi
  int v12; // ecx
  int v13; // esi
  int v14; // esi
  _DWORD *v15; // eax
  int v16; // edx
  double v17; // st7
  int v18; // ecx
  unsigned int v19; // edx
  int v20; // ebx
  bool v21; // cc
  unsigned int v22; // eax
  unsigned int i; // esi
  int v24; // ecx
  int v26; // [esp+10h] [ebp-20h]
  int v27; // [esp+14h] [ebp-1Ch]
  int v28; // [esp+18h] [ebp-18h]
  unsigned int v29; // [esp+1Ch] [ebp-14h]
  unsigned __int16 *v30; // [esp+20h] [ebp-10h]
  int v31; // [esp+24h] [ebp-Ch]
  _DWORD v32[2]; // [esp+28h] [ebp-8h] BYREF

  v4 = a1;
  v28 = 0;
  if ( a2 > 0 )
  {
    v26 = 0;
    while ( 1 )
    {
      v5 = 0;
      v27 = 0;
LABEL_4:
      v6 = v4[29];
      v7 = *(_DWORD *)(v6 + v26 + 12);
      v8 = v26 + v6;
      if ( v7 != 0 && v5 < (*(_DWORD *)(v8 + 16) - v7) >> 2 )
        break;
      v21 = ++v28 < a2;
      v26 += 44;
      if ( !v21 )
        goto LABEL_20;
    }
    v9 = *(unsigned __int16 *)(v7 + 4 * v5);
    v31 = *(unsigned __int16 *)(v4[33] + 20 * *(unsigned __int16 *)(v7 + 4 * v5 + 2));
    v10 = 0;
    v11 = 44 * v9;
    while ( 1 )
    {
      while ( 1 )
      {
        v12 = v4[29];
        v13 = *(_DWORD *)(v11 + v12 + 12);
        v29 = v10;
        if ( v13 == 0 || v10 >= (*(_DWORD *)(v11 + v12 + 16) - v13) >> 2 )
        {
          v5 = ++v27;
          goto LABEL_4;
        }
        v14 = *(unsigned __int16 *)(v13 + 4 * v10);
        v15 = (_DWORD *)(v12 + 44 * v14);
        v30 = (unsigned __int16 *)(v4[33] + 20 * *(unsigned __int16 *)(*(_DWORD *)(v11 + v12 + 12) + 4 * v10 + 2));
        v16 = *(_DWORD *)(v26 + v12 + 4) - v15[1];
        v17 = (double)(v31 + *v30);
        if ( (double)sub_6019C0(a1: v16 * v16 + (*(_DWORD *)(v26 + v12) - *v15) * (*(_DWORD *)(v26 + v12) - *v15)) * 1.3 < v17 )
          break;
LABEL_17:
        v4 = a1;
        v10 = v29 + 1;
      }
      v32[1] = v14;
      v32[0] = v28;
      v18 = a3[1];
      if ( v18 != 0 )
        v19 = (a3[2] - v18) >> 3;
      else
        v19 = 0;
      if ( v18 == 0 || v19 >= (a3[3] - v18) >> 3 )
      {
        sub_634A80(a1: a3[2], a2: v32);
        goto LABEL_17;
      }
      v20 = a3[2];
      sub_52F050();
      a3[2] = v20 + 8;
      v4 = a1;
      v10 = v29 + 1;
    }
  }
LABEL_20:
  LOBYTE(v22) = a4;
  if ( a4 != 0 )
  {
    for ( i = 0; ; ++i )
    {
      LOBYTE(v22) = (_BYTE)a3;
      v24 = a3[1];
      if ( v24 == 0 )
        break;
      v22 = (a3[2] - v24) >> 3;
      if ( i >= v22 )
        break;
      sub_40EE60(a1: *(_DWORD *)(v24 + 8 * i + 4), a2: *(_DWORD *)(v24 + 8 * i), a3: v4, a4: *(_DWORD *)(v24 + 8 * i));
    }
  }
  return v22;
}