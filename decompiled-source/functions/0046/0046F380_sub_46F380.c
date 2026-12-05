unsigned int *__cdecl sub_46F380(unsigned int *a1, unsigned int a2, unsigned int a3, int a4)
{
  unsigned int v4; // ebp
  unsigned int v5; // esi
  unsigned int i; // ebx
  _DWORD *v7; // ecx
  int *v8; // edi
  int v9; // ecx
  bool v10; // zf
  float *v11; // ebp
  bool v12; // cf
  int v13; // eax
  int *v14; // eax
  _DWORD *v16; // [esp+10h] [ebp-74h]
  int v17; // [esp+14h] [ebp-70h]
  int v18; // [esp+18h] [ebp-6Ch]
  int v19; // [esp+1Ch] [ebp-68h]
  int v20; // [esp+20h] [ebp-64h]
  int v21; // [esp+24h] [ebp-60h]
  int v22; // [esp+28h] [ebp-5Ch]
  int v23; // [esp+2Ch] [ebp-58h]
  int v24; // [esp+30h] [ebp-54h]
  int v25; // [esp+34h] [ebp-50h]
  int v26; // [esp+38h] [ebp-4Ch]
  int v27; // [esp+3Ch] [ebp-48h]
  int v28; // [esp+40h] [ebp-44h]
  int v29; // [esp+44h] [ebp-40h]
  int v30; // [esp+48h] [ebp-3Ch]
  int v31; // [esp+4Ch] [ebp-38h]
  int v32; // [esp+50h] [ebp-34h]
  float v33; // [esp+54h] [ebp-30h]
  int v34; // [esp+58h] [ebp-2Ch]
  int v35; // [esp+5Ch] [ebp-28h]
  int v36; // [esp+60h] [ebp-24h]
  int v37; // [esp+68h] [ebp-1Ch]
  int v38; // [esp+6Ch] [ebp-18h]
  int v39; // [esp+70h] [ebp-14h]
  int v40; // [esp+78h] [ebp-Ch]
  int v41; // [esp+7Ch] [ebp-8h]
  int v42; // [esp+80h] [ebp-4h]

  v4 = a3;
  v5 = a2 + 16 * (((int)(a3 - a2) >> 4) / 2);
  sub_46FA20(a1: a2, a2: v5, a3: a3 - 16, a4);
  for ( i = v5 + 16; a2 < v5; v5 -= 16 )
  {
    if ( ((unsigned __int64)(*(float *)(v5 - 8) - *(float *)(v5 + 8)) & 0x80000000) != 0LL )
      break;
    if ( ((unsigned __int64)(*(float *)(v5 + 8) - *(float *)(v5 - 8)) & 0x80000000) != 0LL )
      break;
  }
  for ( ; i < a3; i += 16 )
  {
    if ( ((unsigned __int64)(*(float *)(i + 8) - *(float *)(v5 + 8)) & 0x80000000) != 0LL )
      break;
    if ( ((unsigned __int64)(*(float *)(v5 + 8) - *(float *)(i + 8)) & 0x80000000) != 0LL )
      break;
  }
  v7 = (_DWORD *)v5;
  v8 = (int *)i;
  v16 = (_DWORD *)v5;
  while ( 1 )
  {
    while ( 1 )
    {
      if ( (unsigned int)v8 < v4 )
      {
        do
        {
          if ( ((unsigned __int64)(*(float *)(v5 + 8) - *((float *)v8 + 2)) & 0x80000000) == 0LL )
          {
            if ( ((unsigned __int64)(*((float *)v8 + 2) - *(float *)(v5 + 8)) & 0x80000000) != 0LL )
              break;
            v9 = *(_DWORD *)i;
            v37 = *(_DWORD *)(i + 4);
            v39 = *(_DWORD *)(i + 12);
            v38 = *(_DWORD *)(i + 8);
            *(_DWORD *)i = *v8;
            *(_DWORD *)(i + 4) = v8[1];
            *(_DWORD *)(i + 8) = v8[2];
            v4 = a3;
            *(_DWORD *)(i + 12) = v8[3];
            *v8 = v9;
            v8[1] = v37;
            v8[2] = v38;
            i += 16;
            v8[3] = v39;
          }
          v8 += 4;
        }
        while ( (unsigned int)v8 < v4 );
        v7 = v16;
      }
      v10 = v7 == (_DWORD *)a2;
      if ( (unsigned int)v7 > a2 )
      {
        v11 = (float *)(v7 - 4);
        do
        {
          if ( ((unsigned __int64)(v11[2] - *(float *)(v5 + 8)) & 0x80000000) == 0LL )
          {
            if ( ((unsigned __int64)(*(float *)(v5 + 8) - v11[2]) & 0x80000000) != 0LL )
              break;
            v5 -= 16;
            v17 = *(_DWORD *)v5;
            v18 = *(_DWORD *)(v5 + 4);
            v19 = *(_DWORD *)(v5 + 8);
            v20 = *(_DWORD *)(v5 + 12);
            *(float *)v5 = *v11;
            *(float *)(v5 + 4) = v11[1];
            *(float *)(v5 + 8) = v11[2];
            *(float *)(v5 + 12) = v11[3];
            *(_DWORD *)v11 = v17;
            *((_DWORD *)v11 + 1) = v18;
            *((_DWORD *)v11 + 2) = v19;
            *((_DWORD *)v11 + 3) = v20;
          }
          v11 -= 4;
          v12 = a2 < (unsigned int)(v16 - 4);
          v16 -= 4;
        }
        while ( v12 );
        v7 = v16;
        v4 = a3;
        v10 = v16 == (_DWORD *)a2;
      }
      if ( v10 )
        break;
      v7 -= 4;
      v16 = v7;
      if ( v8 == (int *)v4 )
      {
        v5 -= 16;
        if ( v7 != (_DWORD *)v5 )
        {
          v25 = *v7;
          v26 = v7[1];
          v27 = v7[2];
          v28 = v7[3];
          *v7 = *(_DWORD *)v5;
          v7[1] = *(_DWORD *)(v5 + 4);
          v7[2] = *(_DWORD *)(v5 + 8);
          v7[3] = *(_DWORD *)(v5 + 12);
          *(_DWORD *)v5 = v25;
          *(_DWORD *)(v5 + 4) = v26;
          *(_DWORD *)(v5 + 8) = v27;
          *(_DWORD *)(v5 + 12) = v28;
        }
        v29 = *(_DWORD *)v5;
        v30 = *(_DWORD *)(v5 + 4);
        v31 = *(_DWORD *)(v5 + 8);
        v32 = *(_DWORD *)(v5 + 12);
        i -= 16;
        *(_DWORD *)v5 = *(_DWORD *)i;
        *(_DWORD *)(v5 + 4) = *(_DWORD *)(i + 4);
        *(_DWORD *)(v5 + 8) = *(_DWORD *)(i + 8);
        v4 = a3;
        *(_DWORD *)(v5 + 12) = *(_DWORD *)(i + 12);
        *(_DWORD *)i = v29;
        *(_DWORD *)(i + 4) = v30;
        *(_DWORD *)(i + 8) = v31;
        *(_DWORD *)(i + 12) = v32;
      }
      else
      {
        v33 = *(float *)v8;
        v34 = v8[1];
        v36 = v8[3];
        v35 = v8[2];
        *v8 = *v7;
        v8[1] = v7[1];
        v8[2] = v7[2];
        v4 = a3;
        v8[3] = v7[3];
        *(float *)v7 = v33;
        v7[1] = v34;
        v7[2] = v35;
        v8 += 4;
        v7[3] = v36;
      }
    }
    if ( v8 == (int *)v4 )
      break;
    if ( (int *)i != v8 )
    {
      v13 = *(_DWORD *)v5;
      v40 = *(_DWORD *)(v5 + 4);
      v41 = *(_DWORD *)(v5 + 8);
      v42 = *(_DWORD *)(v5 + 12);
      *(_DWORD *)v5 = *(_DWORD *)i;
      *(_DWORD *)(v5 + 4) = *(_DWORD *)(i + 4);
      *(_DWORD *)(v5 + 8) = *(_DWORD *)(i + 8);
      *(_DWORD *)(v5 + 12) = *(_DWORD *)(i + 12);
      *(_DWORD *)i = v13;
      *(_DWORD *)(i + 4) = v40;
      *(_DWORD *)(i + 8) = v41;
      *(_DWORD *)(i + 12) = v42;
    }
    v21 = *(_DWORD *)v5;
    v22 = *(_DWORD *)(v5 + 4);
    v14 = v8;
    v24 = *(_DWORD *)(v5 + 12);
    v23 = *(_DWORD *)(v5 + 8);
    *(_DWORD *)v5 = *v8;
    *(_DWORD *)(v5 + 4) = v8[1];
    *(_DWORD *)(v5 + 8) = v8[2];
    v4 = a3;
    *(_DWORD *)(v5 + 12) = v8[3];
    *v8 = v21;
    v8[1] = v22;
    v8[2] = v23;
    v7 = v16;
    i += 16;
    v8 += 4;
    v5 += 16;
    v14[3] = v24;
  }
  *a1 = v5;
  a1[1] = i;
  return a1;
}