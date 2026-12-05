__int16 __thiscall sub_5D3BD0(_DWORD *this, int a2, int a3)
{
  if ( a2 >= *(this + 40) && a2 <= *(this + 42) && a3 >= *(this + 41) && a3 <= *(this + 43) )
    return sub_5D3B30(this, a2, a3);
  else
    return 0;
}