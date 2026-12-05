int __thiscall sub_6B07D0(int *this, int a2, int a3)
{
  int v3; // eax

  *(this + 37) = a2;
  v3 = *this;
  *(this + 38) = a3;
  (*(void (__stdcall **)(_DWORD, _DWORD))(v3 + 28))(a1: 0, a2: 0);
  return 0;
}