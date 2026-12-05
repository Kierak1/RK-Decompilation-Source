int __thiscall sub_518760(_DWORD *this)
{
  int v2; // eax
  int v3; // edx

  v2 = *(this + 1);
  *this = &off_7C7520;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7C7518;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 984;
  v3 = *(this + 233);
  *(this + 232) = &off_7B8638;
  *(_DWORD *)((char *)this + *(_DWORD *)(v3 + 4) + 932) = &off_7B8630;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 233) + 4) + 928) = *(_DWORD *)(*(this + 233) + 4) - 8;
  sub_5AFA40();
  return sub_5A0BF0(a1: (int)this);
}