int __thiscall sub_6F0100(int this)
{
  int v2; // eax
  int result; // eax
  bool v4; // zf
  int *v5; // esi

  v2 = *(_DWORD *)(this + 724);
  if ( v2 == 2 || v2 == 6 || v2 == 7 )
  {
    *(_BYTE *)(this + 746) = 0;
    *(_DWORD *)(this + 724) = 1;
    sub_71F110();
  }
  result = *(_DWORD *)(this + 728);
  if ( result == 2 || result == 4 )
  {
    v4 = this == -124;
    v5 = (int *)(this + 124);
    v5[151] = 1;
    if ( !v4 )
    {
      result = *v5;
      if ( *v5 != 0 && *(_DWORD *)(result + 264) == 0 )
      {
        sub_7163A0(a1: v5);
        return sub_7134A0(a1: v5);
      }
    }
  }
  return result;
}