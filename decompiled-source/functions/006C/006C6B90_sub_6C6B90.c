char __usercall sub_6C6B90@<al>(int a1@<esi>)
{
  DWORD v1; // eax
  unsigned int v2; // edi
  int i; // ebx
  int v4; // eax

  LOBYTE(v1) = *(_BYTE *)(a1 + 24);
  if ( (_BYTE)v1 != 0 )
  {
    v2 = 0;
    for ( i = 0; ; i += 100 )
    {
      v4 = *(_DWORD *)(a1 + 32);
      if ( v4 == 0 || v2 >= (*(_DWORD *)(a1 + 36) - v4) / 100 )
        break;
      if ( *(_DWORD *)(*(_DWORD *)(a1 + 32) + i + 56) != 0 )
        sub_6C6FF0(a1: v2);
      ++v2;
    }
    *(_QWORD *)(a1 + 16) += __rdtsc() - *(_QWORD *)(a1 + 8);
    v1 = timeGetTime() - *(_DWORD *)a1;
    *(_DWORD *)(a1 + 4) += v1;
    *(_BYTE *)(a1 + 24) = 0;
  }
  return v1;
}