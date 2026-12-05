char __thiscall sub_59B090(_DWORD *this, int a2, int a3)
{
  _DWORD *v4; // eax
  _DWORD *v5; // esi
  int v6; // eax

  v4 = (_DWORD *)*(this + 45);
  v5 = (_DWORD *)*v4;
  if ( (_DWORD *)*v4 != v4 )
  {
    do
    {
      v6 = v5[9];
      if ( *(_DWORD *)(v6 + 84) == a2 )
        sub_599F00(a1: v6, a2: (int)"Finished");
      v5 = (_DWORD *)*v5;
    }
    while ( v5 != (_DWORD *)*(this + 45) );
  }
  return sub_59A450(a1: (int)this);
}