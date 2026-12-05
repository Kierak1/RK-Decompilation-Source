int __thiscall sub_5ECB30(_DWORD *this)
{
  int v2; // eax
  int v3; // ecx
  int v4; // eax
  int v5; // edx
  _DWORD *v6; // eax
  int v7; // ecx
  _DWORD *v8; // ecx

  v2 = *(this + 1);
  *this = &off_7D0EB0;
  *(this + 22) = &off_7D0E94;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7D0E8C;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 1576;
  v3 = *(this + 392);
  if ( v3 != 0 )
  {
    (*(void (__thiscall **)(int))(*(_DWORD *)v3 + 108))(a1: v3);
    *(_DWORD *)(*(this + 392) + 64) = 0;
  }
  if ( *((_BYTE *)this + 1572) != 0 )
    --dword_903A90;
  v4 = *(this + 37);
  if ( v4 != 0 )
  {
    v5 = 0;
    if ( *(int *)(v4 + 2188) > 0 )
    {
      v6 = this + 118;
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
      while ( v5 < *(_DWORD *)(*(this + 37) + 2188) );
    }
  }
  return sub_5ED220(a1: this);
}