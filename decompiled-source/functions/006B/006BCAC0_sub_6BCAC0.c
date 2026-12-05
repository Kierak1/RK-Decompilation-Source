int __usercall sub_6BCAC0@<eax>(int a1@<esi>)
{
  int result; // eax
  _DWORD *v3; // eax
  int (__thiscall ***v4)(_DWORD, int); // ecx
  unsigned __int16 i; // bp
  int v6; // edi
  void (__thiscall ***v7)(_DWORD, int); // ecx

  result = *(_DWORD *)(a1 + 40);
  if ( result != 0 )
  {
    v3 = sub_6B4E90();
    result = (*(int (__thiscall **)(_DWORD *, _DWORD))(*v3 + 12))(a1: v3, a2: *(_DWORD *)(a1 + 40));
    v4 = *(int (__thiscall ****)(_DWORD, int))(a1 + 12);
    *(_DWORD *)(a1 + 40) = 0;
    *(_BYTE *)(a1 + 44) = 0;
    if ( v4 != nullptr )
    {
      result = (**v4)(a1: v4, a2: 1);
      *(_DWORD *)(a1 + 12) = 0;
    }
  }
  for ( i = 0; i < *(_WORD *)(a1 + 16); ++i )
  {
    result = *(_DWORD *)(a1 + 8);
    v6 = 333 * i;
    v7 = *(void (__thiscall ****)(_DWORD, int))(result + v6 + 329);
    if ( v7 != nullptr )
    {
      (**v7)(a1: v7, a2: 1);
      result = *(_DWORD *)(a1 + 8);
      *(_DWORD *)(result + v6 + 329) = 0;
      *(_DWORD *)(*(_DWORD *)(a1 + 8) + v6 + 329) = 0;
    }
  }
  *(_WORD *)(a1 + 16) = 0;
  return result;
}