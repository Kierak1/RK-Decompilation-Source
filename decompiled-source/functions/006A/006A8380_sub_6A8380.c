unsigned int __usercall sub_6A8380@<eax>(int a1@<esi>)
{
  unsigned int result; // eax
  void *v2; // eax
  int v3; // eax
  int v4; // [esp+4h] [ebp-14h] BYREF
  int v5; // [esp+8h] [ebp-10h] BYREF
  int v6; // [esp+14h] [ebp-4h]

  result = (*(int (__thiscall **)(_DWORD, int *))(**(_DWORD **)(a1 + 96) + 16))(a1: *(_DWORD *)(a1 + 96), a2: &v4);
  if ( result != 0 )
  {
    *(_DWORD *)(a1 + 52) = 8;
  }
  else
  {
    v2 = operator new(Size: 0x9Cu);
    v5 = (int)v2;
    v6 = 0;
    if ( v2 != nullptr )
      v3 = sub_6A84C0(a1: v2, a2: *(_DWORD *)(a1 + 104), a3: 1);
    else
      v3 = 0;
    v6 = -1;
    v5 = v3;
    return sub_55F170(a1: &v5, a2: a1 + 80);
  }
  return result;
}