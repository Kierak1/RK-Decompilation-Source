char *__thiscall sub_69C570(_DWORD *this, int a2, unsigned int a3, unsigned int *a4)
{
  int v5; // ecx
  unsigned int v6; // edi
  int v8; // eax

  if ( a4 != nullptr )
  {
    v5 = *(this + 7);
    v6 = a3;
    if ( *(this + 6) - v5 < a3 )
      v6 = *(this + 6) - v5;
    sub_6B81E0(a1: a2, a2: v5 + *(this + 5), a3: v6);
    *(this + 7) += v6;
    *a4 = v6;
    return nullptr;
  }
  else
  {
    v8 = *(this + 7);
    if ( v8 + a3 <= *(this + 6) )
    {
      sub_6B81E0(a1: a2, a2: v8 + *(this + 5), a3);
      return nullptr;
    }
    else
    {
      return off_80D7D4[0];
    }
  }
}