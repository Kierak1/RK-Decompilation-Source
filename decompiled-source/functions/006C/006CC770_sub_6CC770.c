int __thiscall sub_6CC770(int *this, int **a2)
{
  bool v3; // zf
  int v5; // esi

  v3 = a2[1] == (int *)218103817;
  *a2 = this;
  if ( !v3 )
    return (*(int (__thiscall **)(int *, int **))(*this + 56))(a1: this, a2);
  do
  {
    v5 = *(this + 43);
    if ( v5 == 0 )
      v5 = (int)this;
  }
  while ( sub_6CC8B0(a1: v5) != 0 );
  return 0;
}