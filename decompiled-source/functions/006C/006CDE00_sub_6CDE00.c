void __thiscall sub_6CDE00(_DWORD *this, int a2)
{
  int v2; // eax
  int v3; // eax
  _DWORD *v4; // eax
  int v5; // eax

  if ( a2 != 0 )
  {
    v2 = *(this + 3);
    if ( v2 != 0 )
      *(this + 3) = a2 + v2;
    if ( *(this + 2) != 0 )
    {
      do
      {
        v3 = a2 + *(this + 2);
        *(this + 2) = v3;
        v4 = (_DWORD *)(*(this + 7) + v3);
        if ( *v4 != 0 )
          *v4 += a2;
        v5 = *(_DWORD *)(*(this + 2) + *(this + 5));
        *(this + 2) = v5;
      }
      while ( v5 != 0 );
    }
  }
}