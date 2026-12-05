int __thiscall sub_6CDCA0(_DWORD *this, int a2, int a3)
{
  int v3; // edx
  int v4; // edx
  int v6; // esi
  int v7; // esi

  v3 = a3;
  if ( a3 != 0 || (v3 = *(this + 2)) != 0 )
  {
    *(_DWORD *)(a2 + *(this + 5)) = v3;
    *(_DWORD *)(*(this + 7) + a2) = *(_DWORD *)(*(this + 7) + v3);
    v6 = *(_DWORD *)(a2 + *(this + 7));
    if ( v6 != 0 )
    {
      *(_DWORD *)(v6 + *(this + 5)) = a2;
      *(_DWORD *)(v3 + *(this + 7)) = a2;
    }
    else
    {
      v7 = *(this + 7);
      *(this + 2) = a2;
      *(_DWORD *)(v3 + v7) = a2;
    }
    ++*(this + 1);
    return 0;
  }
  else
  {
    v4 = *(this + 7);
    *(this + 3) = a2;
    *(this + 2) = a2;
    *(_DWORD *)(a2 + v4) = 0;
    *(_DWORD *)(a2 + *(this + 5)) = 0;
    ++*(this + 1);
    return 0;
  }
}