int __usercall sub_695850@<eax>(int a1@<edi>)
{
  int v1; // ecx
  void *v2; // eax
  int result; // eax

  v1 = *(_DWORD *)(a1 + 96);
  if ( v1 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v1 + 8))(a1: v1, a2: 1);
  v2 = operator new(Size: 0x24u);
  if ( v2 != nullptr )
  {
    result = sub_6AC2B0(a1: v2);
    *(_DWORD *)(a1 + 96) = result;
  }
  else
  {
    *(_DWORD *)(a1 + 96) = 0;
    return 0;
  }
  return result;
}