int __thiscall sub_4D77E0(int this)
{
  int v1; // edi
  _DWORD *v2; // eax
  _DWORD *v3; // esi
  unsigned int v4; // esi
  unsigned int v5; // edi
  unsigned int v6; // eax
  int v7; // ebx
  unsigned int i; // edx
  unsigned int v9; // eax
  int v10; // eax
  char v11; // cl
  _UNKNOWN **v14; // [esp+10h] [ebp-38h]
  _DWORD *v15; // [esp+14h] [ebp-34h]
  _BYTE v16[4]; // [esp+18h] [ebp-30h] BYREF
  int v17; // [esp+1Ch] [ebp-2Ch]
  unsigned int v18; // [esp+20h] [ebp-28h]
  unsigned int v19; // [esp+24h] [ebp-24h]
  int v20; // [esp+28h] [ebp-20h]
  int v21; // [esp+2Ch] [ebp-1Ch]
  char v22; // [esp+30h] [ebp-18h]
  int v23; // [esp+34h] [ebp-14h]
  _UNKNOWN **v24; // [esp+38h] [ebp-10h]
  int v25; // [esp+44h] [ebp-4h]

  v15 = &unk_7D55BC;
  v17 = 0;
  v18 = 0;
  v19 = 0;
  v20 = 0;
  v14 = &off_7B8E6C;
  v24 = &off_7B8E64;
  v23 = 0;
  v21 = 0;
  v22 = 0;
  v25 = 0;
  v1 = *(_DWORD *)(this + 4) + 904;
  sub_5AFA40();
  v2 = *(_DWORD **)(v1 + 24);
  v3 = (_DWORD *)*v2;
  if ( (_DWORD *)*v2 != v2 )
  {
    do
    {
      sub_422800(a1: (int)v16, a2: (_WORD *)v3 + 4);
      v3 = (_DWORD *)*v3;
    }
    while ( v3 != *(_DWORD **)(v1 + 24) );
  }
  if ( v20 != 0 )
  {
    v4 = v19;
    v5 = v18;
    v6 = v19 >> 3;
    if ( v18 <= v19 >> 3 )
      v6 -= v18;
    v7 = *(_DWORD *)(*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v17 + 4 * v6) + 2 * (v19 - 8 * (v19 >> 3))))
                   + 60);
    for ( i = v19; i != v4 + v20; ++i )
    {
      v9 = i >> 3;
      if ( v5 <= i >> 3 )
        v9 -= v5;
      v10 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v17 + 4 * v9) + 2 * (i - 8 * (i >> 3))));
      if ( *(_DWORD *)(v10 + 60) == v7 )
      {
        if ( *(_DWORD *)(this + 12) == -1 )
          v11 = -1;
        else
          v11 = *(_BYTE *)(this + 12);
        *(_BYTE *)(v10 + 171) = v11;
        *(_BYTE *)(v10 + 170) = v11;
        v5 = v18;
        v4 = v19;
      }
    }
  }
  v14 = &off_7B8638;
  *(_DWORD *)&v16[v15[1] - 4] = &off_7B8630;
  *(_UNKNOWN ***)((char *)&v14 + v15[1]) = (_UNKNOWN **)(v15[1] - 8);
  return sub_5AFA40();
}