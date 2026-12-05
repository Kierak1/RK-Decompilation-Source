int __thiscall sub_6CD8B0(_DWORD *this, int a2, int a3)
{
  int v3; // eax
  int v4; // edx

  v3 = a3;
  if ( a3 != 0 || (v3 = *(this + 3)) != 0 )
  {
    if ( v3 == *(this + 3) )
      *(this + 3) = a2;
    *(_DWORD *)(*(this + 5) + a2) = *(_DWORD *)(*(this + 5) + v3);
    *(_DWORD *)(v3 + *(this + 5)) = a2;
    ++*(this + 1);
    return 0;
  }
  else
  {
    v4 = *(this + 5);
    *(this + 3) = a2;
    *(this + 2) = a2;
    *(_DWORD *)(a2 + v4) = 0;
    ++*(this + 1);
    return 0;
  }
}