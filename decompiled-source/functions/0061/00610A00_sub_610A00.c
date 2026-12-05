int __usercall sub_610A00@<eax>(__int16 a1@<ax>, int a2@<ecx>)
{
  if ( a1 == 0 )
    return 0;
  if ( (a1 & 0x100) != 0 )
    return 8;
  return *(unsigned __int16 *)(248 * (a1 & 0xFCFF) + *(_DWORD *)(a2 + 4) + 130);
}