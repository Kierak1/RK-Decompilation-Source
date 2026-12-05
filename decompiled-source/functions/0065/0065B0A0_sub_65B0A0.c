int __stdcall sub_65B0A0(_DWORD *a1)
{
  int v1; // eax
  void (__thiscall ***v2)(_DWORD, int); // ecx
  void (__thiscall ***v3)(_DWORD, int); // ecx
  int v4; // ecx
  int v5; // edx

  v1 = a1[1];
  *a1 = &off_7D8BA0;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v1 + 4) + 4) = &off_7D8B98;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 204;
  v2 = (void (__thiscall ***)(_DWORD, int))a1[49];
  if ( v2 != nullptr )
  {
    (**v2)(a1: v2, a2: 1);
    a1[49] = 0;
  }
  v3 = (void (__thiscall ***)(_DWORD, int))a1[48];
  if ( v3 != nullptr )
  {
    (**v3)(a1: v3, a2: 1);
    a1[48] = 0;
  }
  v4 = a1[26];
  a1[25] = &off_7B8638;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v4 + 4) + 104) = &off_7B8630;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[26] + 4) + 100) = *(_DWORD *)(a1[26] + 4) - 8;
  v5 = a1[1];
  *a1 = &off_7D8248;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v5 + 4) + 4) = &off_7BEB70;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 100;
  return sub_6D0720(this: a1);
}