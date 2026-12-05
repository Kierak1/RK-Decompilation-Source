void __thiscall sub_429DD0(int *this)
{
  int v2; // eax
  int v3; // eax
  int v4; // ecx

  v2 = *this;
  *(this + 7) = 3;
  v3 = (*(int (**)(void))(v2 + 16))();
  v4 = *(this + 4);
  *(this + 5) = v3;
  if ( v4 == 0 )
    *(this + 4) = (int)operator new(Size: 4 * v3);
  sub_429D10(a1: (int)this, a2: v4);
}