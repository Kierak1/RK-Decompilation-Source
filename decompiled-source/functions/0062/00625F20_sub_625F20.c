int sub_625F20()
{
  void *v0; // eax
  _DWORD *v1; // eax

  v0 = operator new(Size: 0x248u);
  if ( v0 != nullptr )
    v1 = (_DWORD *)sub_4F9700(a1: (int)v0, a2: 1, a3: 1, a4: (char *)1);
  else
    v1 = nullptr;
  sub_4F9F60(a1: v1);
  return 0;
}