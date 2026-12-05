void __thiscall sub_5E9830(_DWORD *this)
{
  int v1; // ebx
  _DWORD *v2; // ebp
  _DWORD *v3; // eax
  _DWORD *i; // edx
  int v5; // esi
  int v6; // esi
  int v7; // edi
  int v8; // eax
  int v9; // eax
  int v10; // esi
  _DWORD *v11; // eax
  _DWORD *v12; // eax
  _DWORD *v13; // eax
  _DWORD *v14; // eax

  v1 = *(this + 7);
  if ( v1 >= 0 )
  {
    v2 = (_DWORD *)*this;
    v3 = (_DWORD *)*this;
    for ( i = nullptr; v3 != nullptr; v3 = (_DWORD *)*v3 )
    {
      v5 = v3[7];
      if ( v5 >= v1 )
      {
        if ( v5 > v1 )
          break;
        v6 = v3[6];
        v7 = *(this + 6);
        if ( v6 >= v7 && (v6 > v7 || v3[5] <= *(this + 5)) )
          break;
      }
      i = v3;
    }
    if ( v3 == v2 )
    {
      for ( i = (_DWORD *)*(this + 1); i != nullptr; i = (_DWORD *)i[1] )
      {
        v8 = i[7];
        if ( v8 <= v1 )
        {
          if ( v8 < v1 )
            break;
          v9 = i[6];
          v10 = *(this + 6);
          if ( v9 <= v10 && (v9 < v10 || i[5] >= *(this + 5)) )
            break;
        }
      }
    }
    v11 = (_DWORD *)*(this + 1);
    if ( i != v11 )
    {
      if ( v11 == nullptr )
        v11 = (_DWORD *)*(this + 4);
      *v11 = v2;
      v12 = (_DWORD *)*this;
      if ( *this == 0 )
        v12 = (_DWORD *)*(this + 4);
      v12[1] = *(this + 1);
      *(this + 1) = i;
      if ( i != nullptr )
      {
        *this = *i;
        *i = this;
      }
      else
      {
        v13 = (_DWORD *)*(this + 4);
        *this = *v13;
        *v13 = this;
      }
      v14 = (_DWORD *)*this;
      if ( *this == 0 )
        v14 = (_DWORD *)*(this + 4);
      v14[1] = this;
    }
  }
}