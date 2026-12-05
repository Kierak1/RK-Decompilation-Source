void __thiscall sub_6BEEA0(_DWORD *this, int a2)
{
  int v3; // ecx
  int v4; // edx

  if ( a2 != 0 )
  {
    *(this + 1) = &unk_7B8928;
    *(this + 7) = &off_7B7CD4;
  }
  v3 = *(this + 1);
  *this = &off_7DECE0;
  *(_DWORD *)((char *)this + *(_DWORD *)(v3 + 4) + 4) = &off_7DECD8;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 24;
  *(this + 2) = 0;
  *(this + 3) = 0;
  *(this + 4) = 0;
  *(this + 5) = 0;
  v4 = *(this + 1);
  *this = &off_7B7D08;
  *(_DWORD *)((char *)this + *(_DWORD *)(v4 + 4) + 4) = &off_7B7D00;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 24;
  *((_WORD *)this + 4) = 2;
}