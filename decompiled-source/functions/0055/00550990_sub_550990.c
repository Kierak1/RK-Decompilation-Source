int __usercall sub_550990@<eax>(int a1@<eax>, int a2@<ecx>, int a3@<ebx>)
{
  int i; // esi

  for ( i = a2; i != a3; *(_DWORD *)(a1 + 48) = *(_DWORD *)(i + 48) )
  {
    i -= 52;
    a1 -= 52;
    sub_4019A0(this: (std::_String_base *)a1, a2: (std::_String_base *)i, a3: 0, a4: 0xFFFFFFFF);
    *(_DWORD *)(a1 + 28) = *(_DWORD *)(i + 28);
    *(_DWORD *)(a1 + 32) = *(_DWORD *)(i + 32);
    *(_BYTE *)(a1 + 36) = *(_BYTE *)(i + 36);
    *(_DWORD *)(a1 + 40) = *(_DWORD *)(i + 40);
    *(_DWORD *)(a1 + 44) = *(_DWORD *)(i + 44);
  }
  return a1;
}