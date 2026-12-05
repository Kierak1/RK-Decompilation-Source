_DWORD *__usercall sub_61EC40@<eax>(_DWORD *a1@<esi>)
{
  void *v1; // eax
  int v2; // eax

  v1 = operator new(Size: 0x60u);
  if ( v1 != nullptr )
    v2 = sub_61ECB0(a1: v1);
  else
    v2 = 0;
  *a1 = v2;
  sub_4054A0(a1: 0x10000u, a2: v2 + 80, a3: 0);
  return a1;
}