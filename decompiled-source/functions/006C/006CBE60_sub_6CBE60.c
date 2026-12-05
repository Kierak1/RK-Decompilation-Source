int __thiscall sub_6CBE60(_DWORD *this)
{
  int v2; // eax
  _DWORD *v3; // ecx
  int v4; // edx
  int v5; // eax
  int v6; // eax

  v2 = *(this + 1);
  *this = &off_7DF510;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7DF504;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 220;
  v3 = dword_A6FE60;
  if ( dword_A6FE60 != dword_A6FE64 )
  {
    do
    {
      if ( (_DWORD *)*v3 == this )
        break;
      ++v3;
    }
    while ( v3 != dword_A6FE64 );
  }
  memcpy(a1: v3, Src: v3 + 1, Size: 4 * (((_BYTE *)dword_A6FE64 - (_BYTE *)(v3 + 1)) >> 2));
  dword_A6FE64 = (char *)dword_A6FE64 - 4;
  sub_6CC050(a1: (int)this);
  v4 = *(this + 45);
  *(this + 44) = &off_7B7D08;
  *(_DWORD *)((char *)this + *(_DWORD *)(v4 + 4) + 180) = &off_7B7D00;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 45) + 4) + 176) = *(_DWORD *)(*(this + 45) + 4) - 24;
  v5 = *(this + 45);
  *(this + 44) = &off_7DECE0;
  *(_DWORD *)((char *)this + *(_DWORD *)(v5 + 4) + 180) = &off_7DECD8;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 45) + 4) + 176) = *(_DWORD *)(*(this + 45) + 4) - 24;
  v6 = *(this + 35);
  *(this + 34) = &off_7B7D08;
  *(_DWORD *)((char *)this + *(_DWORD *)(v6 + 4) + 140) = &off_7B7D00;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 35) + 4) + 136) = *(_DWORD *)(*(this + 35) + 4) - 24;
  *(this + 34) = &off_7DECE0;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 35) + 4) + 140) = &off_7DECD8;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 35) + 4) + 136) = *(_DWORD *)(*(this + 35) + 4) - 24;
  sub_6CBDF0(a1: (int)(this + 15));
  return sub_6BE520(this);
}