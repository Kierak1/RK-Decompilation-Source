int __thiscall sub_583CA0(_DWORD *this)
{
  int v1; // edx

  v1 = *(this + 170);
  if ( v1 != 0 )
    return (*(this + 171) - v1) >> 2;
  else
    return 0;
}