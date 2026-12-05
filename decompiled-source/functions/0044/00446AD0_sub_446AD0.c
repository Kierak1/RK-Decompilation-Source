int __usercall sub_446AD0@<eax>(int a1@<eax>, int a2, int a3, unsigned __int16 a4, _DWORD *a5)
{
  _DWORD *v5; // ecx
  _DWORD *v7; // edi
  int v8; // ebp
  bool v9; // cc
  int v10; // esi
  _WORD *v11; // eax
  unsigned int i; // ebp
  int v13; // esi
  _WORD *v14; // eax
  _WORD *v15; // edx
  _WORD *v16; // ecx
  unsigned __int16 v17; // bx
  int v18; // edx
  _WORD *v19; // ecx
  _WORD *v20; // eax
  unsigned __int16 v21; // di
  _WORD *v22; // ecx
  _WORD *v23; // eax
  _DWORD *v24; // edx
  int v25; // eax
  int v26; // edi
  int (__thiscall ***v27)(_DWORD, int); // ecx
  int result; // eax
  int v29; // [esp+10h] [ebp-14h]
  _DWORD *v30; // [esp+14h] [ebp-10h] BYREF
  int v31; // [esp+18h] [ebp-Ch]
  int v32; // [esp+20h] [ebp-4h]

  v5 = dword_A6EEE0;
  v7 = *((_DWORD **)dword_A6EEE0 + a4);
  v8 = v7[588];
  v31 = 4 * (unsigned __int16)a5;
  v29 = *(_DWORD *)((char *)dword_A6EEE0 + v31);
  v9 = v8 <= v7[590];
  v30 = v7;
  if ( v9 )
  {
    do
    {
      v10 = v7[587];
      if ( v10 <= v7[589] )
      {
        v32 = v8 / 16;
        do
        {
          v11 = (_WORD *)(*(_DWORD *)(a1 + 12) + 2 * (v10 / 16 + v32 * *(_DWORD *)(a1 + 4)));
          if ( *v11 == a4 )
          {
            *v11 = (_WORD)a5;
            sub_440D10(a1: v29, a2: v10, a3: v8);
            v7 = v30;
          }
          v10 += 16;
        }
        while ( v10 <= v7[589] );
        v5 = dword_A6EEE0;
      }
      v8 += 16;
    }
    while ( v8 <= v7[590] );
  }
  for ( i = 0; v5 != nullptr && i < ((_BYTE *)Src - (_BYTE *)v5) >> 2; ++i )
  {
    if ( i != a4 )
    {
      v13 = v5[i];
      if ( v13 != 0 )
      {
        v14 = *(_WORD **)(v13 + 16);
        v15 = *(_WORD **)(v13 + 20);
        v16 = v14;
        if ( v14 == v15 )
        {
          v17 = a4;
        }
        else
        {
          do
          {
            v17 = a4;
            if ( *v16 == a4 )
              break;
            ++v16;
          }
          while ( v16 != v15 );
        }
        if ( v15 != v16 && (_WORD)a5 != *(_WORD *)(v13 + 2336) )
        {
          v30 = a5;
          if ( v15 == v14 )
            goto LABEL_25;
          do
          {
            if ( *v14 == (_WORD)a5 )
              break;
            ++v14;
          }
          while ( v14 != v15 );
          if ( v15 == v14 )
LABEL_25:
            sub_4447E0(a1: v13 + 12, a2: (__int16 *)&v30);
          v18 = *(_DWORD *)((char *)dword_A6EEE0 + v31);
          v19 = *(_WORD **)(v18 + 20);
          v20 = *(_WORD **)(v18 + 16);
          v21 = *(_WORD *)(v13 + 2336);
          v30 = (_DWORD *)v21;
          if ( v19 == v20 )
            goto LABEL_30;
          do
          {
            if ( *v20 == v21 )
              break;
            ++v20;
          }
          while ( v20 != v19 );
          if ( v19 == v20 )
LABEL_30:
            sub_4447E0(a1: v18 + 12, a2: (__int16 *)&v30);
        }
        v22 = *(_WORD **)(v13 + 20);
        v23 = *(_WORD **)(v13 + 16);
        if ( v23 != v22 )
        {
          do
          {
            if ( *v23 == v17 )
              break;
            ++v23;
          }
          while ( v23 != v22 );
          if ( v23 != v22 )
          {
            memcpy(a1: v23, Src: v23 + 1, Size: 2 * ((*(_DWORD *)(v13 + 20) - (int)(v23 + 1)) >> 1));
            *(_DWORD *)(v13 + 20) -= 2;
          }
        }
        v5 = dword_A6EEE0;
      }
    }
  }
  v24 = (_DWORD *)(*(_DWORD *)(a2 + 4) + 12 * a3);
  v25 = *(_DWORD *)(a2 + 8);
  v26 = *(_DWORD *)(v25 - 12);
  v27 = (int (__thiscall ***)(_DWORD, int))v24[2];
  v25 -= 12;
  *v24 = v26;
  v24[1] = *(_DWORD *)(v25 + 4);
  v24[2] = *(_DWORD *)(v25 + 8);
  result = *(_DWORD *)(a2 + 4);
  if ( result != 0 )
  {
    result = (*(_DWORD *)(a2 + 8) - result) / 12;
    if ( result != 0 )
      *(_DWORD *)(a2 + 8) -= 12;
  }
  if ( v27 != nullptr )
    return (**v27)(a1: v27, a2: 1);
  return result;
}