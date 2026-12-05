int __thiscall sub_635E50(int this)
{
  int v1; // ebx
  int v2; // ebp
  int v3; // eax
  int v4; // eax
  int v5; // edx
  unsigned int v6; // esi
  int v7; // edx
  int v8; // eax
  int v9; // esi
  int v10; // edx
  int v11; // eax
  int v12; // edx
  int v13; // eax
  int v14; // eax
  int v15; // esi
  int v16; // edx
  int v17; // eax
  int v18; // eax
  int v19; // esi
  int v20; // edx
  int v21; // eax
  bool v22; // zf
  int v23; // esi
  int v24; // edx
  int v25; // eax
  int result; // eax
  __int16 v27; // ax
  int v28; // ecx
  int v29; // eax
  int v30; // ecx
  int v31; // eax
  int v32; // eax
  int v33; // ecx
  int v34; // eax
  int v35; // ecx
  int v36; // eax
  int v37; // ecx
  int v38; // eax
  int v39; // [esp+14h] [ebp-8h]
  int v40; // [esp+18h] [ebp-4h]

  v1 = *(_DWORD *)(this + 172);
  v2 = *(_DWORD *)(this + 148) - v1 * *(_DWORD *)(this + 160) / *(_DWORD *)(this + 144);
  v3 = *(unsigned __int16 *)(this + 120);
  *(_DWORD *)(this + 164) = v2;
  v40 = *(&dword_895128 + v3);
  v4 = *(_DWORD *)(this + 124);
  v39 = *(&dword_895128 + *(unsigned __int16 *)(this + 122));
  if ( v4 != 0 && v1 > v4 )
  {
    v5 = *(_DWORD *)(this + 132);
    *(_DWORD *)(this + 168) = 10;
    *(_DWORD *)(this + 196) = v4;
    if ( v5 != 0 )
      *(_DWORD *)(this + 200) = v4;
    if ( *(_DWORD *)(this + 136) != 0 )
      *(_DWORD *)(this + 204) = v4;
  }
  v6 = *(_DWORD *)(this + 168);
  if ( v6 <= 4 )
  {
    v7 = *(_DWORD *)(this + 184);
    if ( v7 >= 0 )
    {
      v8 = 100 * (v1 - v7) / *(_DWORD *)(this + 180);
      if ( v8 >= 0 )
      {
        if ( v8 > 100 )
          v8 = 100;
      }
      else
      {
        v8 = 0;
      }
      *(_DWORD *)(this + 208) = v8;
    }
    if ( v6 == 0 && *(_DWORD *)(this + 208) == 100 )
      *(_DWORD *)(this + 168) = 8 * (*(_DWORD *)(this + 132) == 0) + 1;
  }
  if ( *(int *)(this + 168) <= 1 && v2 < 707 * *(_DWORD *)(this + 220) / 1000 + 21 && *(_DWORD *)(this + 132) != 0 )
  {
    *(_DWORD *)(this + 168) = 2;
    *(_DWORD *)(this + 188) = v1;
  }
  v9 = *(_DWORD *)(this + 168);
  if ( v9 >= 2 && v9 <= 4 )
  {
    v10 = *(_DWORD *)(this + 188);
    if ( v10 >= 0 )
    {
      v11 = 100 * (v1 - v10) / *(_DWORD *)(this + 180);
      if ( v11 >= 0 )
      {
        if ( v11 > 100 )
          v11 = 100;
      }
      else
      {
        v11 = 0;
      }
      *(_DWORD *)(this + 212) = v11;
    }
    if ( v9 == 2 && *(_DWORD *)(this + 212) == 100 )
      *(_DWORD *)(this + 168) = 4 * (*(_DWORD *)(this + 136) == 0) + 3;
  }
  if ( *(int *)(this + 168) <= 3 && v2 < 707 * *(_DWORD *)(this + 220) / 1000 - 59 && *(_DWORD *)(this + 136) != 0 )
  {
    *(_DWORD *)(this + 192) = v1;
    *(_DWORD *)(this + 168) = 4;
  }
  if ( *(_DWORD *)(this + 168) == 4 )
  {
    v12 = *(_DWORD *)(this + 192);
    if ( v12 >= 0 )
    {
      v13 = 100 * (v1 - v12) / *(_DWORD *)(this + 180);
      if ( v13 >= 0 )
      {
        if ( v13 > 100 )
          v13 = 100;
      }
      else
      {
        v13 = 0;
      }
      *(_DWORD *)(this + 216) = v13;
    }
    if ( *(_DWORD *)(this + 216) == 100 )
      *(_DWORD *)(this + 168) = 5;
  }
  if ( *(int *)(this + 168) <= 5 )
  {
    v14 = *(_DWORD *)(this + 136);
    if ( v14 != 0 && v2 < v14 )
    {
      *(_DWORD *)(this + 168) = 6;
      *(_DWORD *)(this + 204) = v1;
    }
  }
  v15 = *(_DWORD *)(this + 168);
  if ( v15 >= 6 && v15 <= 10 )
  {
    v16 = *(_DWORD *)(this + 204);
    if ( v16 >= 0 && *(int *)(this + 216) > 0 )
    {
      v17 = 100 * (v1 - v16) / *(_DWORD *)(this + 180);
      if ( v17 >= 0 )
      {
        if ( v17 > 100 )
          v17 = 100;
      }
      else
      {
        v17 = 0;
      }
      *(_DWORD *)(this + 216) = 100 - v17;
    }
  }
  if ( v15 <= 7 )
  {
    v18 = *(_DWORD *)(this + 132);
    if ( v18 != 0 && v2 < v18 )
    {
      *(_DWORD *)(this + 168) = 8;
      *(_DWORD *)(this + 200) = v1;
    }
  }
  v19 = *(_DWORD *)(this + 168);
  if ( v19 >= 8 && v19 <= 10 )
  {
    v20 = *(_DWORD *)(this + 200);
    if ( v20 >= 0 && *(int *)(this + 212) > 0 )
    {
      v21 = 100 * (v1 - v20) / *(_DWORD *)(this + 180);
      if ( v21 >= 0 )
      {
        if ( v21 > 100 )
          v21 = 100;
      }
      else
      {
        v21 = 0;
      }
      v22 = *(_DWORD *)(this + 204) == -1;
      *(_DWORD *)(this + 212) = 100 - v21;
      if ( v22 )
        *(_DWORD *)(this + 204) = v1;
    }
  }
  if ( v19 <= 9 && v2 < *(_DWORD *)(this + 128) )
  {
    *(_DWORD *)(this + 168) = 10;
    *(_DWORD *)(this + 196) = v1;
  }
  v23 = *(_DWORD *)(this + 168);
  if ( v23 == 10 )
  {
    v24 = *(_DWORD *)(this + 196);
    if ( v24 >= 0 && *(int *)(this + 208) > 0 )
    {
      v25 = 100 * (v1 - v24) / *(_DWORD *)(this + 180);
      if ( v25 >= 0 )
      {
        if ( v25 > 100 )
          v25 = 100;
      }
      else
      {
        v25 = 0;
      }
      v22 = *(_DWORD *)(this + 204) == -1;
      *(_DWORD *)(this + 208) = 100 - v25;
      if ( v22 )
        *(_DWORD *)(this + 204) = v1;
      if ( *(_DWORD *)(this + 200) == -1 )
        *(_DWORD *)(this + 200) = v1;
    }
  }
  if ( v23 >= 5 || (result = v39, v39 != 0) )
  {
    if ( *(_DWORD *)(this + 136) != 0 && *(_DWORD *)(this + 216) == 100 )
      result = 707 * *(_DWORD *)(this + 220) / 1000 - 49;
    else
      result = *(_DWORD *)(this + 132) != 0 && *(_DWORD *)(this + 212) == 100
             ? 707 * *(_DWORD *)(this + 220) / 1000 + 111
             : 707 * *(_DWORD *)(this + 220) / 1000 + 121;
    if ( v2 < result )
    {
      v27 = result - *(_WORD *)(this + 164);
      if ( v39 != 0 )
      {
        *(_WORD *)(v39 + 768) = v27;
        v32 = *(_DWORD *)(this + 124);
        if ( v32 != 0 && *(_DWORD *)(this + 172) > v32 )
        {
          v33 = *(_DWORD *)(v39 + 60);
          if ( v33 != 0 )
            v34 = sub_5694A0(this: v33);
          else
            v34 = 0;
          *(_WORD *)(v39 + 768) = *(_WORD *)(v34 + 92) - *(_WORD *)(v34 + 84) + 1;
        }
        v35 = *(_DWORD *)(v39 + 60);
        if ( v35 != 0 )
          v36 = sub_5694A0(this: v35);
        else
          v36 = 0;
        if ( *(_WORD *)(v39 + 768) > (unsigned __int16)(*(_WORD *)(v36 + 92) - *(_WORD *)(v36 + 84) + 1) )
        {
          v37 = *(_DWORD *)(v39 + 60);
          if ( v37 != 0 )
            v38 = sub_5694A0(this: v37);
          else
            v38 = 0;
          *(_WORD *)(v39 + 768) = *(_WORD *)(v38 + 92) - *(_WORD *)(v38 + 84) + 1;
        }
        return (*(int (__thiscall **)(int))(*(_DWORD *)v39 + 96))(a1: v39);
      }
      else
      {
        v28 = *(_DWORD *)(v40 + 60);
        *(_WORD *)(v40 + 924) = v27;
        if ( v28 != 0 )
          v29 = sub_5694A0(this: v28);
        else
          v29 = 0;
        if ( *(_WORD *)(v40 + 924) > (unsigned __int16)(*(_WORD *)(v29 + 92) - *(_WORD *)(v29 + 84) + 1) )
        {
          v30 = *(_DWORD *)(v40 + 60);
          if ( v30 != 0 )
            v31 = sub_5694A0(this: v30);
          else
            v31 = 0;
          *(_WORD *)(v40 + 924) = *(_WORD *)(v31 + 92) - *(_WORD *)(v31 + 84) + 1;
        }
        return (*(int (__thiscall **)(int))(*(_DWORD *)v40 + 96))(a1: v40);
      }
    }
  }
  return result;
}