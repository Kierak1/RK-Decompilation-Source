char __thiscall sub_6C40D0(int this, int a2)
{
  char result; // al

  result = *(_BYTE *)(this + 32);
  if ( result == 0 )
  {
    result = a2;
    if ( *(_DWORD *)(this + 60) != a2 )
    {
      *(_DWORD *)(this + 60) = a2;
      *(_BYTE *)(this + 33) = 1;
    }
  }
  return result;
}