_DWORD *__thiscall sub_521100(_DWORD *this, _DWORD *a2)
{
  int v3; // ecx
  unsigned int v4; // edx
  unsigned int v5; // ebx
  int v6; // edi
  int v7; // edx
  int v8; // ecx

  if ( (int)*(this + 17) < 32 && (v3 = *(this + 15)) != 0 && sub_5694A0(a1: v3) != 0 )
  {
    v4 = *(_DWORD *)(*(this + 6) + 4);
    v5 = *(this + 27);
    if ( v4 < v5 || (v6 = *(this + 26), v4 > v6 + v5) )
    {
      *a2 = *(this + 9);
      a2[1] = *(this + 10);
      return a2;
    }
    else
    {
      v7 = v4 - v5;
      v8 = v7 * (*(this + 10) - *(this + 25)) / v6 + *(this + 25);
      *a2 = v7 * (*(this + 9) - *(this + 24)) / v6 + *(this + 24);
      a2[1] = v8;
      return a2;
    }
  }
  else
  {
    *a2 = *(this + 9);
    a2[1] = *(this + 10);
    return a2;
  }
}