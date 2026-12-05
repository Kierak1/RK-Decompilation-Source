char __usercall sub_6EE710@<al>(int a1@<ecx>, int a2@<esi>)
{
  char result; // al

  result = 0;
  if ( a1 != 0 )
  {
    *(_DWORD *)(a1 + 20) = 0;
    *(_DWORD *)(a1 + 24) = 7;
    *(_WORD *)(a1 + 4) = 0;
    sub_402A90(a1: 0xFFFFFFFF, (_DWORD *)a2, a3: a1, a4: 0);
    result = *(_BYTE *)(a2 + 28);
    *(_BYTE *)(a1 + 28) = result;
    *(_BYTE *)(a1 + 29) = *(_BYTE *)(a2 + 29);
    *(_DWORD *)(a1 + 32) = *(_DWORD *)(a2 + 32);
  }
  return result;
}