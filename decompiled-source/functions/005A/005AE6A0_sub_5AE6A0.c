int __usercall sub_5AE6A0@<eax>(int a1@<edx>, _DWORD *a2)
{
  _DWORD *v2; // ecx
  int v3; // eax
  int v4; // ecx
  int v5; // ecx

  v2 = (_DWORD *)(*a2 - 8);
  *a2 = v2;
  v3 = v2[1];
  v4 = *(&dword_895128 + (unsigned __int16)*v2);
  if ( v4 != 0 )
  {
    v5 = v3 + v4;
    if ( v5 != 0 )
      sub_401B20(
        this: (std::_String_base *)((*(_DWORD *)(v5 + 44) & 0x800000) != 0 ? v5 + 1004 : 1004),
        a2: a1,
        a3: (char *)&hwnd,
        a4: 0);
  }
  return 0;
}