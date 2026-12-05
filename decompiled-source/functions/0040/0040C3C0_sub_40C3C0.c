int __stdcall sub_40C3C0(_DWORD *a1)
{
  int v1; // eax
  void (__thiscall ***v2)(_DWORD, int); // ecx

  v1 = a1[1];
  *a1 = &off_7B8760;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v1 + 4) + 4) = &off_7B8754;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 72;
  v2 = (void (__thiscall ***)(_DWORD, int))a1[17];
  if ( v2 != nullptr )
    (**v2)(a1: v2, a2: 1);
  return sub_69EEA0(a1);
}