int __userpurge sub_5A88B0@<eax>(int a1@<esi>, _DWORD *a2, int *a3)
{
  int v3; // ecx
  int v4; // eax
  int v5; // ecx
  int v6; // eax
  int result; // eax

  v3 = *(_DWORD *)(a1 + 60);
  if ( v3 != 0 )
    v4 = sub_5694A0(this: v3);
  else
    v4 = 0;
  *a2 = *(_DWORD *)(*(_DWORD *)(v4 + 4 * *(unsigned __int16 *)(a1 + 916) + 3604) + 1064);
  v5 = *(_DWORD *)(a1 + 60);
  if ( v5 != 0 )
    v6 = sub_5694A0(this: v5);
  else
    v6 = 0;
  result = 100
         * (1000
          * *(_DWORD *)(*(_DWORD *)(v6 + 4 * *(unsigned __int16 *)(a1 + 916) + 3604) + 1064)
          / *(_DWORD *)(*(_DWORD *)(a1 + 60) + 520))
         / *(_DWORD *)(a1 + 840);
  *a3 = result;
  return result;
}