char __thiscall sub_4FDD10(void (__thiscall ***this)(void *, int), int a2)
{
  unsigned int v2; // edi
  unsigned int v3; // eax
  int v4; // edx

  if ( a2 <= 0 )
  {
    if ( this != nullptr )
      (**this)(a1: this, a2: 1);
    return 0;
  }
  else
  {
    v2 = (unsigned int)*(this + 3);
    v3 = 0;
    if ( v2 == 0 )
      goto LABEL_8;
    v4 = (int)*(this + 4);
    while ( *(_DWORD *)(*(_DWORD *)v4 + 16) != 23 )
    {
      ++v3;
      v4 += 4;
      if ( v3 >= v2 )
        goto LABEL_8;
    }
    if ( (*(this + 4))[v3] == nullptr )
LABEL_8:
      sub_60B5C0(a1: 23, a2: (char *)(*(this + 6))[1] + a2);
    return 1;
  }
}