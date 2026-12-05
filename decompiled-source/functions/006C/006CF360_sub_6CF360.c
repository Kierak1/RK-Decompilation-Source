int __stdcall sub_6CF360(int a1)
{
  int v1; // eax
  void (__thiscall ***v2)(_DWORD, int); // ecx

  v1 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7DF6B0;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 4) = &off_7DF6A8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 712;
  if ( *(_BYTE *)(a1 + 196) != 0 )
  {
    v2 = *(void (__thiscall ****)(_DWORD, int))(a1 + 172);
    if ( v2 != nullptr )
      (**v2)(a1: v2, a2: 1);
  }
  return sub_6D0210((_DWORD *)a1);
}