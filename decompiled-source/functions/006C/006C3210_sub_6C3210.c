int __thiscall sub_6C3210(char **this, unsigned int a2)
{
  int *v3; // eax
  int v5; // esi

  v3 = (int *)sub_6B4800(a1: a2);
  if ( v3 != nullptr )
  {
    v5 = *v3;
    sub_6B49E0(a1: a2);
    return v5;
  }
  else
  {
    *(this + 2) = off_80A860[0];
    return 0;
  }
}