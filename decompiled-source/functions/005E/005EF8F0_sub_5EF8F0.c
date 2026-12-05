int __thiscall sub_5EF8F0(int this)
{
  int v2; // eax
  int v3; // ecx
  int v4; // eax
  int v5; // edx
  _DWORD *v6; // eax
  int v7; // ecx
  _DWORD *v8; // ecx
  int v9; // eax
  _DWORD *v10; // eax
  int v11; // eax
  _DWORD *v12; // eax

  v2 = *(_DWORD *)(this + 4);
  *(_DWORD *)this = &off_7D0FD8;
  *(_DWORD *)(this + 88) = &off_7D0FBC;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + this + 4) = &off_7D0FB4;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(this + 4) + 4) + this) = *(_DWORD *)(*(_DWORD *)(this + 4) + 4) - 1696;
  v3 = *(_DWORD *)(this + 1692);
  if ( v3 != 0 )
  {
    (*(void (__thiscall **)(int))(*(_DWORD *)v3 + 108))(a1: v3);
    *(_DWORD *)(*(_DWORD *)(this + 1692) + 64) = 0;
  }
  v4 = *(_DWORD *)(this + 148);
  if ( v4 != 0 )
  {
    v5 = 0;
    if ( *(int *)(v4 + 2188) > 0 )
    {
      v6 = (_DWORD *)(this + 472);
      do
      {
        v7 = *(v6 - 1);
        if ( v7 == 0 )
          v7 = v6[3];
        *(_DWORD *)(v7 + 4) = *v6;
        v8 = (_DWORD *)*v6;
        if ( *v6 == 0 )
          v8 = (_DWORD *)v6[3];
        *v8 = *(v6 - 1);
        ++v5;
        v6 += 8;
      }
      while ( v5 < *(_DWORD *)(*(_DWORD *)(this + 148) + 2188) );
    }
    v9 = *(_DWORD *)(this + 1556);
    if ( v9 != 0 )
      *(_DWORD *)(v9 + 4) = *(_DWORD *)(this + 1560);
    else
      *(_DWORD *)(*(_DWORD *)(this + 1572) + 4) = *(_DWORD *)(this + 1560);
    v10 = *(_DWORD **)(this + 1560);
    if ( v10 != nullptr )
      *v10 = *(_DWORD *)(this + 1556);
    else
      **(_DWORD **)(this + 1572) = *(_DWORD *)(this + 1556);
    v11 = *(_DWORD *)(this + 1588);
    if ( v11 != 0 )
      *(_DWORD *)(v11 + 4) = *(_DWORD *)(this + 1592);
    else
      *(_DWORD *)(*(_DWORD *)(this + 1604) + 4) = *(_DWORD *)(this + 1592);
    v12 = *(_DWORD **)(this + 1592);
    if ( v12 != nullptr )
      *v12 = *(_DWORD *)(this + 1588);
    else
      **(_DWORD **)(this + 1604) = *(_DWORD *)(this + 1588);
  }
  return sub_5ED220((char *)this);
}