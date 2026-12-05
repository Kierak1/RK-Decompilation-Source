int __thiscall sub_6AB670(_DWORD *this)
{
  int v2; // ebx
  int result; // eax

  v2 = *(this + 1);
  *this = &off_7DDBCC;
  if ( v2 != 0 )
    result = sub_6B4670();
  if ( *(this + 3) != 0 )
  {
    result = sub_6B4670();
    *(this + 3) = 0;
  }
  if ( *(this + 4) != 0 )
  {
    result = sub_6B4670();
    *(this + 4) = 0;
  }
  if ( *(this + 5) != 0 )
  {
    result = sub_6B4670();
    *(this + 5) = 0;
  }
  if ( *(this + 6) != 0 )
  {
    result = sub_6B4670();
    *(this + 6) = 0;
  }
  return result;
}