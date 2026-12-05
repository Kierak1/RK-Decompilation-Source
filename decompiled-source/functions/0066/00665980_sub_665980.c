char __usercall sub_665980@<al>(int a1@<ebx>)
{
  unsigned int v1; // edi
  _DWORD *v2; // eax
  int v3; // edx
  int v4; // ecx
  unsigned int v5; // esi
  unsigned int *v6; // eax
  unsigned int v8; // [esp+8h] [ebp-4h] BYREF

  sub_66D5F0(a1: 8);
  v1 = 0;
  v8 = 0;
  do
  {
    LOBYTE(v2) = *(_BYTE *)(v1 + *(_DWORD *)(a1 + 20));
    if ( (_BYTE)v2 != 0xFF )
    {
      v3 = *(_DWORD *)(a1 + 32) + 16 * (unsigned __int8)v2;
      v4 = *(_DWORD *)(v3 + 4);
      if ( v4 != 0 )
        v5 = (*(_DWORD *)(v3 + 8) - v4) >> 2;
      else
        v5 = 0;
      if ( v4 != 0 && v5 < (*(_DWORD *)(v3 + 12) - v4) >> 2 )
      {
        v6 = *(unsigned int **)(v3 + 8);
        *v6 = v1;
        v2 = v6 + 1;
        *(_DWORD *)(v3 + 8) = v2;
      }
      else
      {
        LOBYTE(v2) = sub_476680(a1: (int *)&v8, a2: v3, a3: 1u, Src: *(char **)(v3 + 8));
      }
    }
    v8 = ++v1;
  }
  while ( v1 < 8 );
  return (char)v2;
}