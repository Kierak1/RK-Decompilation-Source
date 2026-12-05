int __cdecl sub_760F40(int *a1, float *a2, int a3)
{
  _DWORD *v3; // ebp
  int v4; // edx
  _DWORD *v5; // ebx
  int v6; // esi
  int v7; // edi
  int result; // eax
  int v9; // ebp
  int v10; // ecx
  float *v11; // ebx
  bool v12; // zf
  double v13; // st7
  int v14; // ebx
  int v15; // ebp
  __int64 v16; // rax
  int v17; // eax
  int v18; // ebp
  int *v19; // ebx
  double v20; // st7
  float *v21; // ebp
  __int64 v22; // rax
  double v23; // st7
  int v24; // eax
  float *v25; // edx
  int v26; // ecx
  int v27; // esi
  double v28; // st6
  int v29; // ebx
  int v30; // esi
  double v31; // st7
  int v32; // [esp+10h] [ebp-20h]
  float *v33; // [esp+14h] [ebp-1Ch]
  int v34; // [esp+14h] [ebp-1Ch]
  _DWORD *v35; // [esp+18h] [ebp-18h]
  _DWORD *v36; // [esp+1Ch] [ebp-14h]
  int v37; // [esp+20h] [ebp-10h]
  float *v38; // [esp+20h] [ebp-10h]
  int v39; // [esp+24h] [ebp-Ch]
  int v40; // [esp+24h] [ebp-Ch]
  int v41; // [esp+24h] [ebp-Ch]
  float v42; // [esp+28h] [ebp-8h]
  int v43; // [esp+28h] [ebp-8h]
  float i; // [esp+28h] [ebp-8h]

  v3 = (_DWORD *)a1[2];
  v4 = v3[10];
  v5 = (_DWORD *)v3[9];
  v6 = v3[11];
  v7 = *a1;
  result = 0;
  v36 = v3;
  v35 = v5;
  v32 = 0;
  if ( v4 == 0 )
    goto LABEL_11;
  v39 = 0;
  if ( v7 > 0 )
  {
    v9 = *(_DWORD *)(v4 + 12) - 1;
    v33 = &a2[a3 * (v7 - 1)];
    v37 = *a1;
    do
    {
      v10 = 0;
      if ( v9 > 0 )
      {
        v11 = *(float **)v4;
        do
        {
          if ( *v33 < (double)*v11 )
            break;
          ++v10;
          ++v11;
        }
        while ( v10 < v9 );
      }
      result = v39 * *(_DWORD *)(v4 + 8) + *(_DWORD *)(*(_DWORD *)(v4 + 4) + 4 * v10);
      v12 = v37 == 1;
      v39 = result;
      v33 -= a3;
      --v37;
    }
    while ( !v12 );
    v5 = v35;
    v3 = (_DWORD *)a1[2];
  }
  if ( *(int *)(v3[2] + 4 * result) <= 0 )
  {
LABEL_11:
    if ( v6 != 0 )
    {
      v40 = -1;
      v42 = 0.0;
      v34 = 0;
      if ( v3[7] != 0 )
      {
        v13 = 0.0;
        v14 = 0;
        v15 = 1;
        if ( v7 > 0 )
        {
          v38 = a2;
          do
          {
            v16 = (__int64)((*v38 - v13 - *(float *)v6) / *(float *)(v6 + 4));
            if ( (int)v16 < 0 )
              break;
            if ( (int)v16 >= *(_DWORD *)(v6 + 8) )
              break;
            v13 = v13 + (double)(int)v16 * *(float *)(v6 + 4) + *(float *)v6;
            v34 += v15 * *(_DWORD *)(*(_DWORD *)(v6 + 16) + 4 * v16);
            v15 *= *(_DWORD *)(v6 + 12);
            ++v14;
            v38 += a3;
          }
          while ( v14 < v7 );
        }
      }
      else
      {
        v14 = 0;
        if ( v7 > 0 )
        {
          v21 = &a2[a3 * (v7 - 1)];
          do
          {
            v22 = (__int64)((*v21 - *(float *)v6) / *(float *)(v6 + 4));
            if ( (int)v22 < 0 )
              break;
            if ( (int)v22 >= *(_DWORD *)(v6 + 8) )
              break;
            ++v14;
            v21 -= a3;
            v34 = v34 * *(_DWORD *)(v6 + 12) + *(_DWORD *)(*(_DWORD *)(v6 + 16) + 4 * v22);
          }
          while ( v14 < v7 );
        }
      }
      if ( v14 == v7 )
      {
        v17 = *(_DWORD *)(*(_DWORD *)(v6 + 32) + 4 * v34);
        if ( v17 != 0 )
        {
          v18 = 0;
          v19 = (int *)(*(_DWORD *)(v6 + 24) + 4 * *(_DWORD *)(*(_DWORD *)(v6 + 28) + 4 * v34));
          if ( v17 > 0 )
          {
            do
            {
              v20 = sub_761300(a1: v7, a2: a1[3] + 4 * v7 * *v19, a3: a2, a4: a3);
              if ( v40 == -1 || v20 < v42 )
              {
                v42 = v20;
                v40 = *v19;
              }
              ++v18;
              ++v19;
            }
            while ( v18 < *(_DWORD *)(*(_DWORD *)(v6 + 32) + 4 * v34) );
          }
          return v40;
        }
      }
      v5 = v35;
      v3 = (_DWORD *)a1[2];
    }
    if ( v5 != nullptr )
    {
      v43 = v5[3];
      do
      {
        v23 = 0.0;
        v24 = a1[3] + 4 * *(_DWORD *)(v43 + 4 * v32);
        if ( v7 <= 0 )
          goto LABEL_40;
        v25 = a2;
        v27 = *a1;
        do
        {
          v28 = *v25;
          v24 += 4;
          v25 += a3;
          --v27;
          v26 = 4 * *(_DWORD *)(v5[2] + 4 * v32) - 4 * *(_DWORD *)(v43 + 4 * v32);
          v23 = (v28 - (*(float *)(v24 - 4) + *(float *)(v26 + v24 - 4)) * 0.5)
              * (*(float *)(v26 + v24 - 4) - *(float *)(v24 - 4))
              + v23;
        }
        while ( v27 != 0 );
        if ( v23 <= 0.0 )
LABEL_40:
          v32 = -*(_DWORD *)(v35[1] + 4 * v32);
        else
          v32 = -*(_DWORD *)(*v35 + 4 * v32);
      }
      while ( v32 > 0 );
      return -v32;
    }
    else
    {
      v29 = a1[3];
      v30 = 0;
      v41 = -1;
      for ( i = 0.0; v30 < a1[1]; ++v30 )
      {
        if ( *(int *)(v3[2] + 4 * v30) > 0 )
        {
          v31 = sub_761300(a1: v7, a2: v29, a3: a2, a4: a3);
          if ( v41 == -1 || v31 < i )
          {
            i = v31;
            v41 = v30;
          }
          v3 = v36;
        }
        v29 += 4 * v7;
      }
      return v41;
    }
  }
  return result;
}