int __usercall sub_41BAC0@<eax>(int a1@<ecx>, int a2@<ebx>, int a3@<edi>, int a4)
{
  int result; // eax

  for ( result = (a1 - 1) / 2; a2 < a1; result = (result - 1) / 2 )
  {
    if ( *(_DWORD *)(*(_DWORD *)(a4 + 4 * result) + 8) + *(_DWORD *)(*(_DWORD *)(a4 + 4 * result) + 12) <= (unsigned int)(*(_DWORD *)(a3 + 12) + *(_DWORD *)(a3 + 8)) )
      break;
    *(_DWORD *)(a4 + 4 * a1) = *(_DWORD *)(a4 + 4 * result);
    a1 = result;
  }
  *(_DWORD *)(a4 + 4 * a1) = a3;
  return result;
}