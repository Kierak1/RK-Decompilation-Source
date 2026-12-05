int __thiscall sub_516A90(_DWORD *this)
{
  int v1; // eax

  *(this + 258) = 0;
  *(this + 259) = 0;
  v1 = *this;
  *((_BYTE *)this + 1061) = 1;
  return (*(int (**)(void))(v1 + 96))();
}