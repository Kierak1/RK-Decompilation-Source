int __thiscall sub_6AFFB0(_DWORD *this)
{
  int v1; // eax

  v1 = *(this + 1);
  if ( v1 != 0 )
    return (*(__int16 (**)(void))(*(_DWORD *)v1 + 20))();
  else
    return 0;
}