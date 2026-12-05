int __cdecl sub_4F2FB0(int a1, int a2, int a3, int a4, int a5, int a6)
{
  int v6; // ecx
  int v7; // ebx
  int v8; // esi
  int v9; // edx
  int result; // eax
  unsigned int v11; // edx
  int v12; // edi
  unsigned int v13; // ecx
  int v14; // eax
  int v15; // edi
  unsigned int v16; // ebx
  unsigned int v17; // ebp
  int *v18; // ecx
  int v19; // edi
  unsigned int v20; // ecx
  int v21; // esi
  unsigned int v22; // eax
  unsigned int v23; // esi
  unsigned int v24; // edx
  unsigned int v25; // ebp
  int v26; // ebx
  unsigned int v27; // eax
  unsigned int v28; // ecx
  unsigned int v29; // ebp
  int v30; // [esp+10h] [ebp-38h]
  int v31; // [esp+14h] [ebp-34h]
  unsigned int v32; // [esp+18h] [ebp-30h]
  int v33; // [esp+20h] [ebp-28h]
  int v34; // [esp+28h] [ebp-20h]
  int v35; // [esp+2Ch] [ebp-1Ch]
  _DWORD v36[4]; // [esp+30h] [ebp-18h] BYREF
  int v37; // [esp+40h] [ebp-8h]
  unsigned int v38; // [esp+44h] [ebp-4h]

  v6 = a2;
  v37 = a3;
  v7 = a6 - a2;
  v30 = a4 - a2;
  a3 = a5;
  v31 = a6 - a2;
  v8 = a4 - a2;
  if ( a4 != a2 )
  {
    do
    {
      v9 = v7 % v8;
      v7 = v8;
      v8 = v9;
    }
    while ( v9 != 0 );
    v31 = v7;
  }
  result = a6 - a2;
  a3 = a5;
  if ( v7 < a6 - a2 && v7 > 0 )
  {
    while ( 1 )
    {
      v11 = v7 + v6;
      v12 = v7 + v6;
      v13 = (unsigned int)(v7 + v6) >> 3;
      v14 = a1;
      v35 = v12;
      v15 = v12 - 8 * v13;
      v16 = *(_DWORD *)(a1 + 8);
      v34 = a1;
      v33 = a1;
      v17 = v11;
      if ( v16 <= v13 )
        v13 -= v16;
      LOWORD(a3) = *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4 * v13) + 2 * v15);
      if ( a1 == a5 && v30 + v11 == a6 )
      {
        v18 = &a1;
      }
      else
      {
        v36[0] = a1;
        v36[1] = v30 + v11;
        v18 = v36;
      }
      v19 = *v18;
      v20 = v18[1];
      v21 = a1;
      while ( v19 != v14 || v20 != v35 )
      {
        v22 = *(_DWORD *)(v19 + 8);
        v23 = v20 >> 3;
        if ( v22 <= v20 >> 3 )
          v23 -= v22;
        v24 = v17 >> 3;
        v32 = v17 - 8 * (v17 >> 3);
        v25 = *(_DWORD *)(v33 + 8);
        if ( v25 <= v24 )
          v24 -= v25;
        v26 = a6;
        *(_WORD *)(*(_DWORD *)(*(_DWORD *)(v33 + 4) + 4 * v24) + 2 * v32) = *(_WORD *)(*(_DWORD *)(*(_DWORD *)(v19 + 4)
                                                                                                 + 4 * v23)
                                                                                     + 2 * (v20 - 8 * (v20 >> 3)));
        v21 = v19;
        v33 = v19;
        v17 = v20;
        if ( v30 >= (int)(v26 - v20) )
        {
          v38 = v30 - (v26 - v20) + a2;
          v37 = a1;
          v19 = a1;
          v20 = v38;
        }
        else
        {
          v36[2] = v19;
          v36[3] = v30 + v20;
          v20 += v30;
        }
        v14 = v34;
      }
      v27 = *(_DWORD *)(v21 + 8);
      v28 = v17 >> 3;
      v29 = v17 - 8 * (v17 >> 3);
      if ( v27 <= v28 )
        v28 -= v27;
      result = *(_DWORD *)(v21 + 4);
      v7 = v31 - 1;
      *(_WORD *)(*(_DWORD *)(result + 4 * v28) + 2 * v29) = a3;
      v31 = v7;
      if ( v7 <= 0 )
        break;
      v6 = a2;
    }
  }
  return result;
}