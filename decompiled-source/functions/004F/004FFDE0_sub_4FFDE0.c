int __fastcall sub_4FFDE0(char a1, int a2)
{
  if ( (*(_DWORD *)(a2 + 44) & 0x200000) != 0 && (*(unsigned __int16 *)(a2 + 576) & (1 << a1)) == 0 )
    return ((*(unsigned __int16 *)(a2 + 578) & (1 << a1)) != 0) + 1;
  else
    return 0;
}