char __usercall sub_5B6910@<al>(int a1@<edi>)
{
  _DWORD *v1; // esi
  char result; // al
  void *v3; // [esp-4h] [ebp-8h]

  v1 = dword_903A84;
  v3 = dword_903A84;
  *(_BYTE *)(a1 + 89) = 0;
  sub_5E98F0(a1: v3);
  *v1 = 0;
  v1[1] = 0;
  v1[2] = -1;
  v1[3] = -1;
  result = *(_BYTE *)(a1 + 160);
  if ( result != 0 )
  {
    if ( *(_DWORD *)(a1 + 176) != 0 )
      return sub_5B53A0(a1: (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(a1 + 172) + 8)));
    else
      return sub_5B53A0(a1: nullptr);
  }
  return result;
}