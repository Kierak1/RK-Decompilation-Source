void __thiscall sub_6CDB60(_DWORD *this, int a2)
{
  int v2; // eax
  int v3; // esi
  int v4; // eax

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
        v4 = *(_DWORD *)(v3 + *(this + 5));
        *(this + 2) = v4;
      }
      while ( v4 != 0 );
    }
  }
}