char __thiscall sub_4FEEC0(void ***this, _WORD *a2, _WORD *a3)
{
  void **v4; // ecx
  void **v5; // eax

  v4 = *(this + 2);
  v5 = (void **)*v4;
  if ( *v4 == v4 )
    return 0;
  while ( *((_WORD *)v5 + 7) != *a3 || *((_WORD *)v5 + 6) != *a2 )
  {
    v5 = (void **)*v5;
    if ( v5 == v4 )
      return 0;
  }
  if ( v5 != *(this + 2) )
  {
    *(_DWORD *)v5[1] = *v5;
    *((_DWORD *)*v5 + 1) = v5[1];
    j__free(Block: v5);
    *(this + 3) = (void **)((char *)*(this + 3) - 1);
  }
  return 1;
}