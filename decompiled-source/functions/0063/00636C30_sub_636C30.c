int __usercall sub_636C30@<eax>(int a1@<edi>)
{
  void (__thiscall ***v1)(_DWORD, int); // ecx
  void *v2; // esi
  int v3; // eax
  __int16 v4; // cx

  v1 = *(void (__thiscall ****)(_DWORD, int))(a1 + 1044);
  if ( v1 != nullptr )
  {
    (**v1)(a1: v1, a2: 1);
    *(_DWORD *)(a1 + 1044) = 0;
  }
  v2 = operator new(Size: 0x13Cu);
  if ( v2 != nullptr )
    v3 = sub_512E60(a1: 1, a2: (int)v2);
  else
    v3 = 0;
  v4 = *(_WORD *)(a1 + 8);
  *(_DWORD *)(a1 + 1044) = v3;
  *(_WORD *)(v3 + 304) = v4;
  return (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 1044) + 32))(a1: *(_DWORD *)(a1 + 1044));
}