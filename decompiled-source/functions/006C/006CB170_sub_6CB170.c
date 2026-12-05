int __thiscall sub_6CB170(_DWORD *this)
{
  int v1; // eax

  v1 = *(this + 5);
  if ( v1 != 0 )
    return (*(int (**)(void))(*(_DWORD *)v1 + 40))();
  else
    return 0;
}