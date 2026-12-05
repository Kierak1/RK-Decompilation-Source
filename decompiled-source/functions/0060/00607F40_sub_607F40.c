int sub_607F40()
{
  _DWORD *v0; // eax
  _DWORD *v1; // eax

  v0 = operator new(Size: 0xD34u);
  if ( v0 != nullptr && (v1 = sub_6028E0(a1: v0, a2: 0, a3: 1)) != nullptr )
    return (int)v1 + *(_DWORD *)(v1[1] + 8) + 4;
  else
    return 0;
}