int __thiscall sub_6C2D70(int this, int a2, unsigned int a3)
{
  unsigned int v3; // eax

  v3 = a3;
  if ( a3 == -1 )
    v3 = *(_DWORD *)(this + 24);
  if ( v3 <= *(_DWORD *)(this + 24) )
    return a2;
  *(char **)(this + 8) = off_80D8D0[0];
  return 0;
}