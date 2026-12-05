void __stdcall sub_599530(int a1, int a2, int a3, int a4, int a5)
{
  unsigned int v5; // ecx
  _DWORD *v6; // ebx
  _DWORD *v7; // esi
  unsigned int v8; // edi
  unsigned int v9; // eax
  unsigned int v10; // ecx
  unsigned int v11; // edx
  int v12; // ebp
  _DWORD *v13; // esi
  __int16 *v14; // ecx
  __int16 v15; // cx
  unsigned int v16; // eax
  unsigned int v17; // eax
  _DWORD *i; // esi
  _DWORD *v19; // eax
  bool v20; // zf
  _DWORD *v21; // esi
  unsigned int v22; // [esp+Ch] [ebp-1Ch]
  char v23[4]; // [esp+10h] [ebp-18h] BYREF
  void *Block; // [esp+14h] [ebp-14h]
  int v25; // [esp+18h] [ebp-10h]
  int v26; // [esp+24h] [ebp-4h]

  sub_599960(a1: v23, a2: a1 + 20);
  v26 = 0;
  v5 = *(_DWORD *)(a2 + 20);
  v6 = Block;
  v7 = (_DWORD *)(a2 + 8);
  v22 = v5;
  while ( v5 != v7[3] + v7[4] )
  {
    v8 = v5 >> 3;
    v9 = v5 >> 3;
    v10 = v5 - 8 * (v5 >> 3);
    v11 = v7[2];
    if ( v11 <= v9 )
      v9 -= v11;
    v12 = v7[1];
    v13 = (_DWORD *)*v6;
    v14 = (__int16 *)(*(_DWORD *)(v12 + 4 * v9) + 2 * v10);
    if ( (_DWORD *)*v6 == v6 )
      goto LABEL_9;
    v15 = *v14;
    while ( *((_WORD *)v13 + 4) != v15 )
    {
      v13 = (_DWORD *)*v13;
      if ( v13 == v6 )
        goto LABEL_9;
    }
    if ( v13 == v6 )
    {
LABEL_9:
      v16 = v8;
      if ( v11 <= v8 )
        v16 = v8 - v11;
      sub_422800(a1: a5 + 8, a2: (_WORD *)(*(_DWORD *)(v12 + 4 * v16) + 2 * (v22 - 8 * v8)));
    }
    else
    {
      v17 = v8;
      if ( v11 <= v8 )
        v17 = v8 - v11;
      sub_422800(a1: a3 + 8, a2: (_WORD *)(*(_DWORD *)(v12 + 4 * v17) + 2 * (v22 - 8 * v8)));
      *(_DWORD *)v13[1] = *v13;
      *(_DWORD *)(*v13 + 4) = v13[1];
      j__free(Block: v13);
      --v25;
    }
    v7 = (_DWORD *)(a2 + 8);
    v5 = ++v22;
  }
  for ( i = (_DWORD *)*v6; i != v6; i = (_DWORD *)*i )
    sub_422800(a1: a4 + 8, a2: (_WORD *)i + 4);
  v19 = (_DWORD *)*v6;
  v20 = *v6 == (_DWORD)v6;
  *v6 = v6;
  v6[1] = v6;
  if ( !v20 )
  {
    do
    {
      v21 = (_DWORD *)*v19;
      j__free(Block: v19);
      v19 = v21;
    }
    while ( v21 != v6 );
  }
  j__free(Block: v6);
}