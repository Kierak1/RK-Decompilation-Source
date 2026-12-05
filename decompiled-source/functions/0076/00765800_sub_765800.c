int __cdecl sub_765800(_DWORD *a1, _DWORD **a2, int a3, _DWORD *a4, _DWORD *a5, int a6, int a7, _DWORD *a8, int a9)
{
  int v9; // esi
  int v10; // edi
  int v11; // ebp
  int v12; // eax
  int v13; // ecx
  _DWORD *v14; // edx
  int v15; // eax
  _DWORD *v16; // eax
  int v17; // ecx
  int j; // edx
  _DWORD *v19; // eax
  int v20; // edx
  int v21; // ebx
  int v22; // esi
  int v23; // ecx
  int v24; // edx
  int v25; // ebx
  int v26; // esi
  int k; // edi
  double v28; // st7
  int v30; // edi
  int v31; // ebx
  _DWORD *v32; // esi
  int v33; // [esp+10h] [ebp-10h]
  int v34; // [esp+10h] [ebp-10h]
  int v35; // [esp+14h] [ebp-Ch]
  int v36; // [esp+18h] [ebp-8h] BYREF
  int i; // [esp+1Ch] [ebp-4h]
  _DWORD *v38; // [esp+24h] [ebp+4h]
  int v39; // [esp+2Ch] [ebp+Ch]
  int v40; // [esp+44h] [ebp+24h]

  v9 = (int)a1;
  v10 = a6;
  v11 = a1[9] / 2;
  v35 = 0;
  v12 = sub_75CF10(a1, a2: 4 * a6 * v11);
  v13 = 0;
  v36 = v12;
  v33 = 0;
  if ( a6 <= 0 )
    goto LABEL_19;
  v14 = a5;
  v15 = a3 - (_DWORD)a5;
  for ( i = a3 - (_DWORD)a5; ; v15 = i )
  {
    v16 = *(_DWORD **)((char *)v14 + v15);
    if ( *v14 != 0 )
      ++v35;
    if ( v11 > 0 )
    {
      v17 = 4 * v13;
      for ( j = v11; j != 0; --j )
      {
        *(_DWORD *)(v17 + v36) = *v16++;
        v17 += 4 * v10;
      }
      v10 = a6;
      v9 = (int)a1;
      v13 = v33;
      v14 = a5;
    }
    ++v13;
    ++v14;
    v33 = v13;
    a5 = v14;
    if ( v13 >= v10 )
      break;
  }
  if ( v35 != 0 )
  {
    v40 = sub_764E90(
            a1: v9,
            a2,
            a3: (int)&v36,
            a4: 1,
            a5: a7,
            a6: a8,
            a7: (int (__cdecl *)(int, int, int, int, _DWORD))sub_7655E0,
            a8: a9);
    v19 = a4;
    v20 = 0;
    v21 = a3 - (_DWORD)a4;
    v34 = 0;
    v38 = a4;
    v39 = a3 - (_DWORD)a4;
    do
    {
      v22 = *(_DWORD *)((char *)v19 + v21);
      v23 = *v19;
      if ( v11 > 0 )
      {
        v24 = 4 * v20;
        v25 = 4 * v10;
        v26 = v22 - v23;
        for ( k = v11; k != 0; --k )
        {
          v28 = *(float *)(v26 + v23) - *(float *)(v24 + v36);
          v23 += 4;
          v24 += v25;
          *(float *)(v23 - 4) = v28 + *(float *)(v23 - 4);
        }
        v10 = a6;
        v20 = v34;
        v19 = v38;
        v21 = v39;
      }
      ++v20;
      ++v19;
      v34 = v20;
      v38 = v19;
    }
    while ( v20 < v10 );
    return v40;
  }
  else
  {
LABEL_19:
    v30 = 0;
    if ( sub_761B10() > 0 )
    {
      v31 = v9 + 4;
      v32 = (_DWORD *)a9;
      do
      {
        *v32 = sub_791CA0(a1: v31);
        ++v30;
        ++v32;
      }
      while ( v30 < sub_761B10() );
    }
    return 0;
  }
}