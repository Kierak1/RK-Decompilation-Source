void __thiscall sub_54CBB0(_DWORD *this, int a2)
{
  int v3; // ecx
  int v4; // ecx
  int v5; // edx
  int v6; // ecx

  if ( a2 != 0 )
  {
    *(this + 1) = &unk_7BEAA0;
    *(this + 47) = &unk_7CD3C4;
    *(this + 44) = &off_7B7CD4;
    v3 = *(this + 47);
    *(this + 46) = &off_7B8638;
    *(_DWORD *)((char *)this + *(_DWORD *)(v3 + 4) + 188) = &off_7B8630;
    *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 47) + 4) + 184) = *(_DWORD *)(*(this + 47) + 4) - 8;
  }
  v4 = *(this + 1);
  *this = &off_7C91B4;
  *(_DWORD *)((char *)this + *(_DWORD *)(v4 + 4) + 4) = &off_7C91AC;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 8) + 4) = &off_7C91A4;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 172;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 8)) = *(_DWORD *)(*(this + 1) + 8) - 180;
  v5 = dword_8094B0;
  *(this + 11) = 0;
  *(this + 12) = 15;
  *((_BYTE *)this + 28) = 0;
  *(this + 23) = 15;
  v6 = dword_8094AC;
  *(this + 22) = 0;
  *((_BYTE *)this + 72) = 0;
  *((_BYTE *)this + 20) = 0;
  *(this + 3) = v6;
  *(this + 2) = v5;
  *(this + 4) = 1;
  *(this + 14) = 0;
  *(this + 15) = 0;
  *(this + 24) = 0;
  *((_BYTE *)this + 100) = 0;
  sub_6B8180(a1: this + 26, a2: 0, a3: 64);
  *(this + 42) = -1;
  *(this + 16) = -1;
  *(this + 13) = 3;
}