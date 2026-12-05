int __thiscall sub_653AD0(_DWORD *this)
{
  int v2; // eax
  _DWORD *v3; // ecx
  int v4; // edx
  int v5; // eax
  _DWORD *v6; // eax
  int v7; // eax
  int v8; // eax

  v2 = *(this + 1);
  *this = &off_7D82D8;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7D82D0;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 100;
  v3 = dword_A6FD24;
  if ( dword_A6FD24 != dword_A6FD28 )
  {
    while ( (_DWORD *)*v3 != this )
    {
      if ( ++v3 == dword_A6FD28 )
        goto LABEL_6;
    }
    memcpy(a1: v3, Src: v3 + 1, Size: 4 * (((_BYTE *)dword_A6FD28 - (_BYTE *)(v3 + 1)) >> 2));
    dword_A6FD28 = (char *)dword_A6FD28 - 4;
  }
LABEL_6:
  v4 = *(this + 1);
  *this = &off_7D8248;
  *(_DWORD *)((char *)this + *(_DWORD *)(v4 + 4) + 4) = &off_7BEB70;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 100;
  v5 = *(this + 1);
  *this = &off_7D81C8;
  *(_DWORD *)((char *)this + *(_DWORD *)(v5 + 4) + 4) = &off_7D81BC;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 96;
  v6 = (_DWORD *)*(this + 16);
  if ( v6 != nullptr )
    *v6 = 0;
  v7 = *(this + 2);
  if ( v7 != 0 )
  {
    v8 = *(_DWORD *)(v7 + 52);
    if ( v8 != 0 )
      *(_DWORD *)(v8 + 80) = 0;
  }
  return sub_69EEA0(a1: this);
}