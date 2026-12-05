int __thiscall sub_6B0130(_DWORD *this)
{
  int v1; // eax

  v1 = *(this + 1);
  if ( v1 != 0 )
    return (*(int (**)(void))(*(_DWORD *)v1 + 68))();
  else
    return 1;
}