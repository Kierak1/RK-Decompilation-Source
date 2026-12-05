// True when every active peer holds data for the given tick ring slot. [tick-clock 11]
char __usercall Net_IsTickDataComplete@<al>(unsigned int a1@<ebx>, int a2@<esi>)
{
  int v2; // eax
  int v4; // ecx

  v2 = *(_DWORD *)(a2 + 80);
  if ( v2 == 0 )
    return 1;
  v4 = 0;
  while ( ((1 << v4) & *(unsigned __int8 *)(v2 + 264)) == 0 || *(_DWORD *)(32 * (v4 + 8 * (a1 % 3)) + a2 + 176) != 0 )
  {
    if ( ++v4 >= 8 )
      return 1;
  }
  return 0;
}