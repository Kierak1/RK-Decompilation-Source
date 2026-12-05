int __thiscall sub_6A2DB0(_DWORD *this, unsigned int a2)
{
  unsigned int v2; // edx
  _DWORD *v4; // eax

  v2 = a2;
  if ( a2 >= *(this + 3) )
    return 0;
  v4 = (_DWORD *)*(this + 4);
  if ( a2 != 0 )
  {
    do
    {
      --v2;
      v4 = (_DWORD *)v4[1];
    }
    while ( v2 != 0 );
  }
  return *v4;
}