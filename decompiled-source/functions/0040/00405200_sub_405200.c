char *__usercall sub_405200@<eax>(int a1@<edi>)
{
  int v1; // ecx
  int v2; // eax
  int v3; // esi
  _DWORD *v4; // ecx

  v1 = *(_DWORD *)(a1 + 328);
  v2 = 0;
  if ( v1 == 0 )
  {
    v3 = 0;
LABEL_7:
    sub_4054A0(a1: v3 + 10, a2: a1 + 324, a3: 0);
    v2 = v3;
    return Net_RecvDatagram(a1, a2: v2);
  }
  v3 = (*(_DWORD *)(a1 + 332) - v1) >> 2;
  if ( v3 <= 0 )
    goto LABEL_7;
  v4 = *(_DWORD **)(a1 + 328);
  while ( *v4 != 0 )
  {
    ++v2;
    ++v4;
    if ( v2 >= v3 )
      goto LABEL_7;
  }
  return Net_RecvDatagram(a1, a2: v2);
}