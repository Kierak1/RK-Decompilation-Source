char *__thiscall sub_6EAAB0(int *this, int a2)
{
  int v4; // edx

  if ( *(this + 180) == 0 )
    return off_80DC28[0];
  sub_6EAB10(a1: a2);
  v4 = *this;
  *(this + 287) = *(_DWORD *)(a2 + 16);
  *(this + 288) = *(_DWORD *)(a2 + 12);
  *(this + 299) = 0;
  (*(void (__thiscall **)(int *))(v4 + 216))(a1: this);
  return nullptr;
}