int __thiscall sub_6AFF90(_DWORD *this)
{
  int v1; // eax

  v1 = *(this + 1);
  if ( v1 != 0 )
    return (*(__int16 (**)(void))(*(_DWORD *)v1 + 16))();
  else
    return 0;
}