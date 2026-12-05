DWORD __updatetlocinfo_lk()
{
  DWORD *v0; // esi
  _DWORD *v1; // ecx
  _DWORD *v2; // eax
  _DWORD *v3; // eax
  _DWORD *v4; // eax
  _DWORD *v5; // eax
  _DWORD **v6; // eax

  v0 = _getptd();
  v1 = (_DWORD *)v0[25];
  if ( v1 != (_DWORD *)off_807C9C )
  {
    if ( v1 != nullptr )
    {
      v2 = (_DWORD *)v1[11];
      --*v1;
      if ( v2 != nullptr )
        --*v2;
      v3 = (_DWORD *)v1[13];
      if ( v3 != nullptr )
        --*v3;
      v4 = (_DWORD *)v1[12];
      if ( v4 != nullptr )
        --*v4;
      v5 = (_DWORD *)v1[16];
      if ( v5 != nullptr )
        --*v5;
      --*(_DWORD *)(v1[19] + 180);
    }
    v0[25] = (DWORD)off_807C9C;
    ++*(_DWORD *)off_807C9C;
    v6 = (_DWORD **)off_807C9C;
    if ( *((_DWORD *)off_807C9C + 11) != 0 )
    {
      ++**((_DWORD **)off_807C9C + 11);
      v6 = (_DWORD **)off_807C9C;
    }
    if ( v6[13] != nullptr )
    {
      ++*v6[13];
      v6 = (_DWORD **)off_807C9C;
    }
    if ( v6[12] != nullptr )
    {
      ++*v6[12];
      v6 = (_DWORD **)off_807C9C;
    }
    if ( v6[16] != nullptr )
    {
      ++*v6[16];
      v6 = (_DWORD **)off_807C9C;
    }
    ++v6[19][45];
    if ( v1 != nullptr && *v1 == 0 && v1 != (_DWORD *)&unk_807C48 )
      __freetlocinfo(Block: v1);
  }
  return v0[25];
}