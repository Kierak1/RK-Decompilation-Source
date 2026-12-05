unsigned int __thiscall sub_6C3120(int *this, int a2)
{
  int v2; // esi
  unsigned int v3; // eax
  unsigned int v4; // ebx
  int *v5; // eax

  v2 = a2;
  if ( a2 == -1 )
    v2 = *(this + 4);
  v3 = sub_6B4390(this: (void *)(v2 + 4));
  v4 = v3;
  if ( v3 == 0 )
    return 0;
  v5 = (int *)sub_6B4800(a1: v3);
  if ( v5 == nullptr )
  {
    sub_6B4670(a1: v4, a2: v2);
    return 0;
  }
  *v5 = v2;
  sub_6B49E0(a1: v4);
  return v4;
}