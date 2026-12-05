int __thiscall sub_6B00B0(_DWORD *this)
{
  int v1; // eax

  v1 = *(this + 1);
  if ( v1 != 0 )
    return (*(int (**)(void))(*(_DWORD *)v1 + 56))();
  else
    return 0;
}