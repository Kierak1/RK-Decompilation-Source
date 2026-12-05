int __usercall sub_44A140@<eax>(int a1@<eax>)
{
  unsigned int v1; // eax
  unsigned __int16 v2; // cx
  int v3; // eax

  if ( *(_WORD *)(a1 + 880) != 0
    && (v1 = *(_DWORD *)(a1 + 880), v2 = (v1 >> 4) & 0xFFF, (v3 = 1532 * (v1 & 0xF) + dword_8F3730 + 1216) != 0) )
  {
    return *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v3 + 352) + 12) + 4 * v2);
  }
  else
  {
    return 0;
  }
}