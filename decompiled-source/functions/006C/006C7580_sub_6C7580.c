int __thiscall sub_6C7580(_DWORD *this)
{
  int v1; // eax

  v1 = *(this + 2);
  if ( v1 != 0 )
    return (*(int (**)(void))(*(_DWORD *)v1 + 16))();
  else
    return 0;
}