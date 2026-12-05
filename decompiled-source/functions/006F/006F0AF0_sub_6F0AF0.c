void __thiscall sub_6F0AF0(int *this)
{
  int v2; // esi

  if ( *(this + 183) != 1 )
  {
    v2 = *(this + 1);
    if ( *(_BYTE *)(v2 + 96) != 0 && *(_DWORD *)(v2 + 72) != 0 )
      sub_702880();
    sub_708060(a1: 2, a2: *(this + 1), a3: &word_7D8748);
  }
  *(this + 183) = 1;
}