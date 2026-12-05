int sub_607ED0()
{
  void *v0; // eax
  int v1; // eax

  v0 = operator new(Size: 0xD34u);
  if ( v0 != nullptr && (v1 = sub_6027D0(a1: (int)v0, a2: 1)) != 0 )
    return *(_DWORD *)(*(_DWORD *)(v1 + 4) + 8) + v1 + 4;
  else
    return 0;
}