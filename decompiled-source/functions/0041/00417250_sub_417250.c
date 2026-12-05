int __thiscall sub_417250(_DWORD *this)
{
  int v2; // eax
  void (__thiscall ***v3)(_DWORD, int); // ecx
  int v4; // eax
  int v5; // edx
  int result; // eax

  v2 = *(this + 1);
  *this = &off_7B8C94;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7B8C8C;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 20;
  v3 = (void (__thiscall ***)(_DWORD, int))*(this + 2);
  if ( v3 != nullptr )
  {
    (**v3)(a1: v3, a2: 1);
    *(this + 2) = 0;
  }
  v4 = *(this + 1);
  *this = &off_7B87CC;
  *(_DWORD *)((char *)this + *(_DWORD *)(v4 + 4) + 4) = &off_7B87C4;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 8;
  v5 = *(this + 1);
  *this = &off_7B8638;
  *(_DWORD *)((char *)this + *(_DWORD *)(v5 + 4) + 4) = &off_7B8630;
  result = *(_DWORD *)(*(this + 1) + 4);
  *(_DWORD *)((char *)this + result) = result - 8;
  return result;
}