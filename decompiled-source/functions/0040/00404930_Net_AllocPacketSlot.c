// Finds the first free slot in the in-flight vector, growing it by 10 when full. [rudp-writer 11]
int __usercall Net_AllocPacketSlot@<eax>(int result@<eax>, int a2@<ecx>)
{
  int v3; // ecx
  int v4; // esi
  _DWORD *v5; // ecx

  v3 = *(_DWORD *)(a2 + 312);
  if ( v3 != 0 )
    v4 = (*(_DWORD *)(a2 + 316) - v3) >> 2;
  else
    v4 = 0;
  if ( result < 0 || result >= v4 )
  {
LABEL_9:
    sub_4054A0(a1: v4 + 10, a2: a2 + 308, a3: 0);
    return v4;
  }
  else
  {
    v5 = (_DWORD *)(*(_DWORD *)(a2 + 312) + 4 * result);
    while ( *v5 != 0 )
    {
      ++result;
      ++v5;
      if ( result >= v4 )
        goto LABEL_9;
    }
  }
  return result;
}