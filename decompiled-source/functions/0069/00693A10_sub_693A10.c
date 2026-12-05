int __thiscall sub_693A10(int *this, int *a2)
{
  int v2; // edx

  *(this + 1) = *a2;
  v2 = *this;
  *(this + 2) = a2[1];
  return (*(int (**)(void))(v2 + 8))();
}