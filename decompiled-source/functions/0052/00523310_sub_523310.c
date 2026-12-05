void __thiscall sub_523310(_DWORD *this, int a2)
{
  int v3; // ecx
  int v4; // ecx

  if ( a2 != 0 )
  {
    *(this + 1) = &unk_7D4AAC;
    *(this + 6) = &off_7B7CD4;
  }
  v3 = *(this + 1);
  *this = &off_7B8638;
  *(_DWORD *)((char *)this + *(_DWORD *)(v3 + 4) + 4) = &off_7B8630;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 8;
  v4 = *(this + 1);
  *this = &off_7C7B24;
  *(_DWORD *)((char *)this + *(_DWORD *)(v4 + 4) + 4) = &off_7C7B1C;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 20;
  *(this + 2) = 0;
  *(this + 3) = 0;
  *(this + 4) = 0;
}