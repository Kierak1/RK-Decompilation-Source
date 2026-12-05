int __thiscall sub_5EDA40(_DWORD *this, int a2)
{
  int result; // eax
  int v3; // edx

  result = *(this + 45);
  if ( result < 32 && *(_DWORD *)(*(this + 37) + 4 * result + 3604) != 0 )
  {
    v3 = *this;
    *((_BYTE *)this + 152) = 0;
    *(this + 46) = a2;
    return (*(int (**)(void))(v3 + 8))();
  }
  return result;
}