int __thiscall sub_69DDA0(_DWORD *this, _DWORD *a2)
{
  int result; // eax
  int v3; // eax
  int v4; // eax

  result = *(this + 1);
  if ( result != 0 )
  {
    if ( *(_DWORD *)(result + 24) != 0 )
    {
      v3 = *(_DWORD *)(result + 52);
      if ( v3 != 0 )
        *a2 = v3;
    }
    v4 = *(this + 1);
    if ( *(_DWORD *)(v4 + 24) != 0 )
    {
      if ( *(_BYTE *)(v4 + 28) != 0 )
      {
        result = *(_DWORD *)(v4 + 44);
        if ( result == 0 )
        {
          result = *(this + 5);
          *a2 = result;
          return result;
        }
      }
      else
      {
        result = *(_DWORD *)(v4 + 48);
        if ( result == 0 )
        {
          *a2 = *(this + 6);
          return result;
        }
      }
    }
    else
    {
      result = *(_DWORD *)(v4 + 40);
      if ( result == 0 )
        result = *(this + 4);
    }
    *a2 = result;
  }
  return result;
}