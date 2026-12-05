int __thiscall sub_6A91E0(_DWORD *this)
{
  int v1; // eax

  v1 = *(this + 41);
  if ( v1 != 0 )
    return (*(int (**)(void))(*(_DWORD *)v1 + 32))();
  else
    return 0;
}