_BYTE *__usercall sub_431E80@<eax>(int a1@<ecx>, int a2@<edi>, int a3@<esi>)
{
  unsigned int v3; // edx
  _BYTE *result; // eax

  v3 = (a1 + 2499) / 0x1388u;
  result = (_BYTE *)(a3 + *(_DWORD *)(a2 + 100));
  *result = v3;
  if ( (_BYTE)v3 == 0 && a1 != 0 )
  {
    result = (_BYTE *)(a3 + *(_DWORD *)(a2 + 100));
    *result = -1;
  }
  return result;
}