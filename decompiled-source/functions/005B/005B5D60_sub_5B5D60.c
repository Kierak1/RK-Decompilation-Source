void __stdcall sub_5B5D60(int a1)
{
  void (__thiscall ***v1)(_DWORD, int); // ecx
  void (__thiscall ***v2)(_DWORD, int); // ecx

  *(_DWORD *)a1 = &off_7CEB70;
  (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_9141C0 + 20))(a1: dword_9141C0, a2: a1);
  v1 = *(void (__thiscall ****)(_DWORD, int))(a1 + 92);
  if ( v1 != nullptr )
  {
    (**v1)(a1: v1, a2: 1);
    *(_DWORD *)(a1 + 92) = 0;
  }
  if ( dword_903B80 != 0 )
    (**(void (__thiscall ***)(int, int))dword_903B80)(a1: dword_903B80, a2: 1);
  v2 = *(void (__thiscall ****)(_DWORD, int))(a1 + 84);
  dword_903B80 = 0;
  if ( v2 != nullptr )
  {
    (**v2)(a1: v2, a2: 1);
    *(_DWORD *)(a1 + 84) = 0;
  }
  sub_598C20(this: (void **)(a1 + 304));
  sub_598C20(this: (void **)(a1 + 252));
  sub_598C20(this: (void **)(a1 + 200));
  sub_598C20(this: (void **)(a1 + 148));
  sub_598C20(this: (void **)(a1 + 96));
  *(_DWORD *)a1 = &off_7B7D30;
}