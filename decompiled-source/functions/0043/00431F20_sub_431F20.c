char __stdcall sub_431F20(int a1, int a2, int a3)
{
  int v3; // ebx
  int v4; // esi
  int v5; // esi
  unsigned int v6; // edi
  _DWORD *v7; // ebp
  int v8; // esi
  unsigned int v9; // edi
  _DWORD *v10; // ebp
  unsigned int v11; // eax
  int v12; // esi
  unsigned int v13; // ebx
  unsigned int v14; // edi
  _DWORD *v15; // ebp
  int v16; // eax
  int v17; // esi
  unsigned int v18; // edi
  _DWORD *v19; // ebp
  int v20; // esi
  unsigned int v21; // edi
  _DWORD *i; // ebp
  int v23; // esi
  int v24; // ebx
  unsigned int v25; // edi
  _DWORD *j; // ebp
  char v28; // [esp+13h] [ebp-15h]
  unsigned int v29; // [esp+14h] [ebp-14h]
  int v30; // [esp+18h] [ebp-10h]
  int v31; // [esp+18h] [ebp-10h]
  unsigned int v32; // [esp+1Ch] [ebp-Ch]
  unsigned int v33; // [esp+20h] [ebp-8h]
  unsigned int v34; // [esp+24h] [ebp-4h]
  unsigned int v35; // [esp+34h] [ebp+Ch]
  unsigned int v36; // [esp+34h] [ebp+Ch]

  v3 = a3;
  v4 = a1;
  v30 = *(_DWORD *)(a1 + 72);
  if ( (v30 & 0x80) != 0 )
  {
    v5 = *(_DWORD *)(a3 + 4);
    v6 = 0;
    v33 = 0;
    v34 = 0;
    v29 = 0;
    v32 = 0;
    v28 = 0;
    v7 = (_DWORD *)(v5 + 24);
    while ( v5 != 0 && v6 < (*(_DWORD *)(a3 + 8) - v5) / 120 )
    {
      if ( (int)v7[5] > 0 )
      {
        ++v33;
        v32 += *v7;
      }
      ++v6;
      v7 += 30;
    }
    v8 = *(_DWORD *)(a2 + 4);
    v9 = 0;
    v10 = (_DWORD *)(v8 + 72);
    while ( v8 != 0 && v9 < (*(_DWORD *)(a2 + 8) - v8) / 120 )
    {
      if ( (*v10 & 0x1000) != 0 )
        v28 = 1;
      if ( (*v10 & 0x80) != 0 )
      {
        ++v9;
        ++v29;
        v10 += 30;
      }
      else
      {
        if ( (int)*(v10 - 7) > 0 )
          ++v34;
        ++v9;
        v10 += 30;
      }
    }
    if ( v28 != 0 && (v30 & 0x100) != 0 )
    {
      *(_DWORD *)(a1 + 68) = 8;
      LOBYTE(v11) = a1;
      return v11;
    }
    LOBYTE(v11) = BYTE1(v30) & 1;
    if ( (v30 & 0x100) != 0 && (v30 & 0x400) != 0 )
    {
      LOBYTE(v11) = v34;
      if ( v34 <= v33 )
      {
        if ( v32 <= 0x12C )
        {
          *(_DWORD *)(a1 + 68) = 10 - (v33 < v29);
          LOBYTE(v11) = a1;
        }
        else
        {
          *(_DWORD *)(a1 + 68) = 10;
        }
      }
      else
      {
        *(_DWORD *)(a1 + 68) = 9 - (v29 < v34);
        LOBYTE(v11) = a1;
      }
      return v11;
    }
    if ( (v30 & 0x400) != 0 )
    {
      if ( v32 <= 0x12C )
      {
        *(_DWORD *)(a1 + 68) = 10 - (v33 < v29);
        LOBYTE(v11) = v29;
      }
      else
      {
        *(_DWORD *)(a1 + 68) = 10;
      }
      return v11;
    }
    if ( (_BYTE)v11 != 0 )
    {
      *(_DWORD *)(a1 + 68) = 9 - (v29 < v34);
      LOBYTE(v11) = v34;
      return v11;
    }
    v4 = a1;
    *(_DWORD *)(a1 + 68) = 9;
  }
  if ( (*(_DWORD *)(v4 + 72) & 0x8000) != 0 )
  {
    v12 = *(_DWORD *)(a2 + 4);
    v13 = 0;
    v14 = 0;
    v15 = (_DWORD *)(v12 + 76);
    while ( v12 != 0 && v14 < (*(_DWORD *)(a2 + 8) - v12) / 120 )
    {
      if ( (*v15 & 0x80) != 0 )
        ++v13;
      ++v14;
      v15 += 30;
    }
    v4 = a1;
    if ( (*(_DWORD *)(a1 + 72) & 0x10000) != 0 && v13 > 2 )
      *(_DWORD *)(a1 + 68) = 16;
    else
      *(_DWORD *)(a1 + 68) = 15;
    v3 = a3;
  }
  v16 = *(_DWORD *)(v4 + 72);
  v31 = v16;
  if ( (v16 & 0x20000) != 0 )
  {
    v17 = *(_DWORD *)(v3 + 4);
    v18 = 0;
    v35 = 0;
    v19 = (_DWORD *)(v17 + 76);
    while ( v17 != 0 )
    {
      if ( v18 >= (*(_DWORD *)(v3 + 8) - v17) / 120 )
      {
        v16 = v31;
        break;
      }
      if ( (*v19 & 0x400) != 0 )
        ++v35;
      v16 = v31;
      ++v18;
      v19 += 30;
    }
    if ( (v16 & 0x80000) == 0 || (v16 & 0x40000) != 0 && v35 >= 2 )
    {
      v4 = a1;
      *(_DWORD *)(a1 + 68) = ((v16 & 0x40000) != 0) + 17;
    }
    else
    {
      v4 = a1;
      *(_DWORD *)(a1 + 68) = 19;
    }
  }
  v11 = *(_DWORD *)(v4 + 72) >> 25;
  if ( (*(_DWORD *)(v4 + 72) & 0x2000000) != 0 )
  {
    *(_DWORD *)(v4 + 68) = 25;
    if ( (*(_DWORD *)(v4 + 72) & 0x4000000) != 0 )
    {
      v20 = *(_DWORD *)(v3 + 4);
      v21 = 0;
      v36 = 0;
      for ( i = (_DWORD *)(v20 + 84); v20 != 0; i += 30 )
      {
        v11 = (*(_DWORD *)(v3 + 8) - v20) / 120;
        if ( v21 >= v11 )
          break;
        v11 = *i + 2;
        if ( *(_BYTE *)v11 != 0 )
          ++v36;
        ++v21;
      }
      v23 = *(_DWORD *)(a2 + 4);
      v24 = 0;
      v25 = 0;
      for ( j = (_DWORD *)(v23 + 84); v23 != 0; j += 30 )
      {
        v11 = (*(_DWORD *)(a2 + 8) - v23) / 120;
        if ( v25 >= v11 )
          break;
        v11 = *j + 1;
        if ( *(_BYTE *)v11 != 0 )
          ++v24;
        ++v25;
      }
      if ( v36 > 1 || (v23 != 0 ? (v11 = (*(_DWORD *)(a2 + 8) - v23) / 120) : (v11 = 0), v24 == v11) )
        *(_DWORD *)(a1 + 68) = 26;
    }
  }
  return v11;
}