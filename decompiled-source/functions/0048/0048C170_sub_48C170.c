int __thiscall sub_48C170(_BYTE *this, char a2)
{
  int v2; // edx

  v2 = *(_DWORD *)this;
  *(this + 92) = a2;
  return (*(int (**)(void))(v2 + 104))();
}