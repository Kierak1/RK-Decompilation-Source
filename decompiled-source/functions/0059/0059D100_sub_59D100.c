_DWORD *__thiscall sub_59D100(void *this)
{
  _DWORD *v2; // eax
  _DWORD *v3; // ebx

  v2 = operator new(Size: 0xD34u);
  v3 = nullptr;
  if ( v2 != nullptr )
    v3 = sub_59D020(a1: v2, a2: 1);
  sub_565A70(a1: (int)v3, a2: (int)this);
  return v3;
}