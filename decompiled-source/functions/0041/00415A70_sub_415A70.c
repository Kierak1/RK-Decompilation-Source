int __usercall sub_415A70@<eax>(int result@<eax>, int a2@<edi>, int a3)
{
  int i; // esi

  for ( i = result; i != a3; i += 44 )
  {
    *(_DWORD *)i = *(_DWORD *)a2;
    *(_DWORD *)(i + 4) = *(_DWORD *)(a2 + 4);
    sub_415C70(a1: i + 8);
    *(_WORD *)(i + 24) = *(_WORD *)(a2 + 24);
    *(_BYTE *)(i + 26) = *(_BYTE *)(a2 + 26);
    *(_BYTE *)(i + 27) = *(_BYTE *)(a2 + 27);
    *(_DWORD *)(i + 28) = *(_DWORD *)(a2 + 28);
    *(_DWORD *)(i + 32) = *(_DWORD *)(a2 + 32);
    *(_DWORD *)(i + 36) = *(_DWORD *)(a2 + 36);
    *(_DWORD *)(i + 40) = *(_DWORD *)(a2 + 40);
    result = a3;
  }
  return result;
}