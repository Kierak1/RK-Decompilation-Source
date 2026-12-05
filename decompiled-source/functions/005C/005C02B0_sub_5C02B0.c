int __stdcall sub_5C02B0(_DWORD *a1)
{
  _DWORD *v1; // ebx
  int v2; // eax
  void (__thiscall ***v3)(_DWORD, int); // ecx

  v1 = a1;
  v2 = a1[1];
  *a1 = &off_7CED80;
  *(_DWORD *)((char *)v1 + *(_DWORD *)(v2 + 4) + 4) = &off_7CED78;
  *(_DWORD *)((char *)v1 + *(_DWORD *)(v1[1] + 4)) = *(_DWORD *)(v1[1] + 4) - 132;
  v3 = (void (__thiscall ***)(_DWORD, int))v1[31];
  if ( v3 != nullptr )
    (**v3)(a1: v3, a2: 1);
  a1 = v1;
  sub_5C2830(&a1);
  if ( v1[28] != 0 )
    j__free(Block: (void *)v1[28]);
  v1[28] = 0;
  v1[29] = 0;
  v1[30] = 0;
  sub_4FF730(a1: (int)(v1 + 7));
  j__free(Block: (void *)v1[8]);
  v1[8] = 0;
  return sub_60AF40(a1: v1);
}