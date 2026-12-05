int __thiscall sub_417130(_DWORD *this)
{
  int v1; // eax

  v1 = *(this + 2);
  if ( v1 != 0 )
    return (*(int (**)(void))(*(_DWORD *)v1 + 36))();
  else
    return 0;
}