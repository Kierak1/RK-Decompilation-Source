int __thiscall sub_5FE130(int *this)
{
  int result; // eax

  result = *(this + 16);
  if ( result != 0 )
    return (*(int (**)(void))(*(_DWORD *)result + 8))();
  return result;
}