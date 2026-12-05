int __usercall sub_631220@<eax>(_DWORD *a1@<esi>)
{
  void (__thiscall ***v1)(_DWORD, int); // ecx
  void *v2; // edi
  int v3; // eax
  int v4; // eax

  v1 = (void (__thiscall ***)(_DWORD, int))a1[41];
  if ( v1 != nullptr )
  {
    (**v1)(a1: v1, a2: 1);
    a1[41] = 0;
  }
  v2 = operator new(Size: 0x30u);
  if ( v2 != nullptr )
  {
    v3 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 20481, a3: off_80DA58[0]);
    v4 = sub_62FFC0(result: (int)v2, a2: 1, a3: v3);
  }
  else
  {
    v4 = 0;
  }
  a1[41] = v4;
  return (*(int (__thiscall **)(int))(*(_DWORD *)v4 + 28))(a1: v4);
}