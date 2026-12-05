int __usercall sub_583CC0@<eax>(unsigned int a1@<eax>, _DWORD *a2@<edi>, int a3@<esi>)
{
  int v3; // edx
  unsigned int v4; // ecx
  std::_String_base *v6; // eax

  v3 = a2[170];
  if ( v3 != 0 )
    v4 = (a2[171] - v3) >> 2;
  else
    v4 = 0;
  if ( a1 <= v4 )
  {
    v6 = (std::_String_base *)(*(_DWORD *)(a2[15] + 2064) + 32 * a1);
    *(_DWORD *)(a3 + 24) = 15;
    *(_DWORD *)(a3 + 20) = 0;
    *(_BYTE *)(a3 + 4) = 0;
    sub_4019A0(this: (std::_String_base *)a3, a2: v6, a3: 0, a4: 0xFFFFFFFF);
  }
  else
  {
    *(_DWORD *)(a3 + 24) = 15;
    *(_DWORD *)(a3 + 20) = 0;
    *(_BYTE *)(a3 + 4) = 0;
    sub_401B20(this: (std::_String_base *)a3, a2: v3, a3: (char *)&hwnd, a4: 0);
  }
  return a3;
}