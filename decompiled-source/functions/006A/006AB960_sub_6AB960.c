char *__thiscall sub_6AB960(
        unsigned int *this,
        unsigned __int8 *a2,
        unsigned int a3,
        unsigned int a4,
        _DWORD *a5,
        __int16 *a6)
{
  unsigned int v7; // eax
  unsigned int v8; // edi
  unsigned int v10; // esi
  int v11; // ecx
  int v12; // eax

  v7 = *(this + 2);
  v8 = a3;
  if ( a3 >= v7 )
    return off_80A86C[0];
  v10 = a4;
  if ( a4 >= v7 )
    v10 = v7 - 1;
  if ( v10 < a3 )
    return off_80A874[0];
  v11 = *(this + 1);
  if ( v11 != 0 )
  {
    v12 = sub_6B4800(a1: v11);
    a3 = -1;
    sub_6AB7F0(a1: (unsigned __int8 *)(v12 + 4 * v8), a2: v10 - v8 + 1, a3: a2, a4: &a3, a5: a6);
    if ( a3 != -1 )
      *a5 = v8 + a3;
    sub_6B49E0(a1: *(this + 1));
  }
  return nullptr;
}