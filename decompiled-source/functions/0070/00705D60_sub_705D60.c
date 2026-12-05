int __usercall sub_705D60@<eax>(const char *a1@<ecx>, int a2@<edi>, char *Source)
{
  int result; // eax
  int v4; // ebx
  int v5; // esi
  int v6; // ecx
  int v7; // [esp+8h] [ebp-4h] BYREF

  result = sub_70C320(a1: a2, a2: a1, a3: &v7);
  if ( result != 0 && *Source != 0 )
  {
    v4 = v7;
    v5 = (v7 << 9) + a2;
    strncpy(Destination: (char *)(v5 + 5732), Source, Count: 0x200u);
    *(_BYTE *)(v5 + 6243) = 0;
    result = *(_DWORD *)(a2 + 4 * v4 + 5720);
    if ( result != 0 )
      return sub_703790(result: a2, a2: v4, a3: v6);
  }
  return result;
}