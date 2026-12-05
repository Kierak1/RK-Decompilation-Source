int __usercall sub_5A1510@<eax>(int a1@<esi>)
{
  int v1; // ecx
  int v2; // eax

  v1 = *(_DWORD *)(a1 + 60);
  if ( v1 != 0 )
    v2 = sub_5694A0(this: v1);
  else
    v2 = 0;
  return 100
       * (1000
        * *(_DWORD *)(*(_DWORD *)(v2 + 4 * *(unsigned __int16 *)(a1 + 916) + 3604) + 1064)
        / *(_DWORD *)(*(_DWORD *)(a1 + 60) + 520))
       / *(_DWORD *)(a1 + 840);
}