int __thiscall sub_6BF620(int *this, int a2, int a3)
{
  int result; // eax
  int v4; // esi
  int v5; // edx
  char v6; // bl
  _BYTE *v7; // esi

  result = *(this + 4);
  do
  {
    if ( ++result >= (unsigned int)*(this + 3) )
      result = 0;
  }
  while ( result != *(this + 4) && *(_BYTE *)(*(this + 2) + 12 * result) != 0 );
  v4 = *(this + 2);
  v5 = 12 * result;
  v6 = *(_BYTE *)(v4 + 12 * result);
  v7 = (_BYTE *)(12 * result + v4);
  if ( v6 != 0 )
    return -1;
  *v7 = 1;
  *(_DWORD *)(*(this + 2) + v5 + 4) = a2;
  *(_DWORD *)(*(this + 2) + v5 + 8) = a3;
  *(this + 4) = result;
  return result;
}