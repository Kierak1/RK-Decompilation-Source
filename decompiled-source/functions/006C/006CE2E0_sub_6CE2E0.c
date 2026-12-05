void __thiscall sub_6CE2E0(_DWORD *this, int a2)
{
  unsigned int i; // esi
  int v3; // eax
  int v4; // eax
  int v5; // ebx
  int v6; // edx
  _DWORD *v7; // eax
  int v8; // ebx
  int v9; // edx

  if ( a2 != 0 )
  {
    for ( i = 0; i < *(this + 2); ++i )
    {
      v3 = *(this + 1);
      if ( *(_DWORD *)(v3 + 4 * i) != 0 )
      {
        *(_DWORD *)(v3 + 4 * i) += a2;
        v4 = *(_DWORD *)(*(this + 1) + 4 * i);
        v5 = *(this + 7);
        v6 = *(_DWORD *)(v4 + v5);
        v7 = (_DWORD *)(v5 + v4);
        if ( v6 != 0 )
        {
          do
          {
            v8 = a2 + *v7;
            *v7 = v8;
            v9 = *(_DWORD *)(v8 + *(this + 7));
            *v7 = v9;
          }
          while ( v9 != 0 );
        }
      }
    }
  }
}