int __usercall sub_5B53A0@<eax>(_DWORD *a1@<esi>)
{
  int result; // eax
  _DWORD v2[2]; // [esp+4h] [ebp-8h] BYREF

  if ( a1 != nullptr )
  {
    (*(void (__thiscall **)(_DWORD *, _DWORD *))(*a1 + 64))(a1, a2: v2);
    result = a1[15];
    if ( *(_DWORD *)(result + 1488) != 0 )
      return sub_62E170(a1: dword_903AF0, a2: 4500, a3: 7, a4: v2[0], a5: v2[1], a6: 0, a7: 100);
  }
  return result;
}