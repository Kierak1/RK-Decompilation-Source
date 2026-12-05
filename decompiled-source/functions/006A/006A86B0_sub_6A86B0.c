int __thiscall sub_6A86B0(int this, _DWORD *a2)
{
  int v3; // eax

  if ( a2[1] == 218103813 )
  {
    sub_6B90D0();
    if ( *(_DWORD *)(this + 52) != 2 )
      *(_DWORD *)(this + 52) = 3;
  }
  else if ( a2[1] == 218103817 )
  {
    v3 = *(_DWORD *)(this + 52);
    if ( v3 == 0 )
    {
      if ( *(_BYTE *)(this + 141) == 0 )
      {
        sub_6A8850(a1: *a2);
        return 0;
      }
      if ( *(_BYTE *)(this + 140) != 0 )
      {
        sub_6A8B00(a1: this);
        return 0;
      }
    }
    if ( v3 == 1 )
    {
      sub_6A8BF0(a1: (_DWORD *)this, a2: (int *)*a2);
      return 0;
    }
  }
  return 0;
}