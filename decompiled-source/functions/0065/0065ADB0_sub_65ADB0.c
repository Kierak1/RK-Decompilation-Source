int __usercall sub_65ADB0@<eax>(std::_String_base *a1@<edi>, int a2@<esi>)
{
  int result; // eax

  result = 0;
  if ( a2 != 0 )
  {
    *(_DWORD *)(a2 + 24) = 15;
    *(_DWORD *)(a2 + 20) = 0;
    *(_BYTE *)(a2 + 4) = 0;
    sub_4019A0(this: (std::_String_base *)a2, a2: a1, a3: 0, a4: 0xFFFFFFFF);
    *(_DWORD *)(a2 + 28) = *((_DWORD *)a1 + 7);
    *(_DWORD *)(a2 + 32) = *((_DWORD *)a1 + 8);
    *(_DWORD *)(a2 + 36) = *((_DWORD *)a1 + 9);
    result = *((_DWORD *)a1 + 10);
    *(_DWORD *)(a2 + 40) = result;
  }
  return result;
}