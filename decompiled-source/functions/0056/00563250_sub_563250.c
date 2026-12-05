int __stdcall sub_563250(int a1)
{
  int v1; // eax
  void (__thiscall ***v2)(_DWORD, int); // ecx

  v1 = *(_DWORD *)(a1 + 24);
  if ( v1 != 0 )
  {
    v2 = (void (__thiscall ***)(_DWORD, int))(*(_DWORD *)(*(_DWORD *)(v1 + 4) + 8) + v1 + 4);
    (**v2)(a1: v2, a2: 1);
    *(_DWORD *)(a1 + 24) = 0;
  }
  return sub_5636B0();
}