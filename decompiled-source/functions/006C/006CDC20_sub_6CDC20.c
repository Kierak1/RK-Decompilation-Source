int __thiscall sub_6CDC20(_DWORD *this, int a2, int a3)
{
  int v3; // edx
  int v4; // edx
  int v6; // edx

  v3 = a3;
  if ( a3 != 0 || (v3 = *(this + 3)) != 0 )
  {
    *(_DWORD *)(*(this + 5) + a2) = *(_DWORD *)(*(this + 5) + v3);
    *(_DWORD *)(a2 + *(this + 7)) = v3;
    *(_DWORD *)(v3 + *(this + 5)) = a2;
    v6 = *(_DWORD *)(a2 + *(this + 5));
    if ( v6 != 0 )
      *(_DWORD *)(v6 + *(this + 7)) = a2;
    else
      *(this + 3) = a2;
    ++*(this + 1);
    return 0;
  }
  else
  {
    v4 = *(this + 5);
    *(this + 3) = a2;
    *(this + 2) = a2;
    *(_DWORD *)(a2 + v4) = 0;
    *(_DWORD *)(a2 + *(this + 7)) = 0;
    ++*(this + 1);
    return 0;
  }
}