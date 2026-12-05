void __usercall sub_67F740(_DWORD *a1@<edi>, _DWORD *a2@<esi>)
{
  int v2; // eax
  int v3; // ecx

  if ( a2 != nullptr )
  {
    (*(void (__thiscall **)(_DWORD *, _DWORD *))(*a2 + 4))(a1: a2, a2: a1 + 5);
    v2 = a2[43];
    if ( v2 >= 0 )
    {
      v3 = a2[41];
      if ( v3 != 0 )
        *(_DWORD *)(a2[45] + 8 * v2 + 4) = *(_DWORD *)(v3 + 100);
    }
    *a1 = a2[43];
    sub_67FCC0(a1: a1 + 1);
  }
}