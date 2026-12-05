int __thiscall sub_636B20(int *this)
{
  int v2; // eax
  void (__thiscall ***v3)(_DWORD, int); // ecx
  int v4; // eax
  int v5; // edx

  v2 = *(this + 1);
  *this = (int)&off_7D21C0;
  *(int *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = (int)&off_7D21B4;
  *(int *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 1068;
  if ( dword_903A84 != nullptr )
  {
    v3 = (void (__thiscall ***)(_DWORD, int))*(this + 261);
    if ( v3 != nullptr )
    {
      (**v3)(a1: v3, a2: 1);
      *(this + 261) = 0;
    }
  }
  v4 = *(this + 264);
  if ( v4 != 0 )
  {
    sub_429660(a1: v4, a2: *(this + 265));
    j__free(Block: (void *)*(this + 264));
  }
  *(this + 264) = 0;
  *(this + 265) = 0;
  *(this + 266) = 0;
  v5 = *(this + 247);
  *(this + 246) = (int)&off_7B8638;
  *(int *)((char *)this + *(_DWORD *)(v5 + 4) + 988) = (int)&off_7B8630;
  *(int *)((char *)this + *(_DWORD *)(*(this + 247) + 4) + 984) = *(_DWORD *)(*(this + 247) + 4) - 8;
  sub_5AFA40(a1: (int)(this + 248));
  return sub_518760(this);
}