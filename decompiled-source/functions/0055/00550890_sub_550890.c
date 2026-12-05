int __usercall sub_550890@<eax>(int result@<eax>, int a2@<ebx>, int a3@<edi>)
{
  int i; // esi

  for ( i = result; i != a2; i += 52 )
  {
    sub_4019A0(this: (std::_String_base *)i, a2: (std::_String_base *)a3, a3: 0, a4: 0xFFFFFFFF);
    *(_DWORD *)(i + 28) = *(_DWORD *)(a3 + 28);
    *(_DWORD *)(i + 32) = *(_DWORD *)(a3 + 32);
    *(_BYTE *)(i + 36) = *(_BYTE *)(a3 + 36);
    result = *(_DWORD *)(a3 + 40);
    *(_DWORD *)(i + 40) = result;
    *(_DWORD *)(i + 44) = *(_DWORD *)(a3 + 44);
    *(_DWORD *)(i + 48) = *(_DWORD *)(a3 + 48);
  }
  return result;
}