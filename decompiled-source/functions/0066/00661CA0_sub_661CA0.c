int __thiscall sub_661CA0(_DWORD *this)
{
  int v2; // eax
  int v3; // eax

  if ( sub_662000(a1: this) == 0 )
  {
    sub_662780();
    v2 = *(this + 17);
    if ( v2 != 0 && (*(this + 18) - v2) / 28 != 0 && *(this + 13) != 0 )
    {
      *(this + 24) = 0;
      v3 = *(this + 17);
      if ( v3 != 0 && (unsigned int)((*(this + 18) - v3) / 28) > 1 )
        (*(void (__thiscall **)(_DWORD *, int, _DWORD, _DWORD, _DWORD))(*this + 20))(
          a1: this,
          a2: 134283269,
          a3: 0,
          a4: 0,
          a5: *(_DWORD *)*(this + 21));
    }
  }
  return 0;
}