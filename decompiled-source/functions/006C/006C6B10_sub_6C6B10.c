char __usercall sub_6C6B10@<al>(int a1@<esi>)
{
  unsigned int v1; // eax
  unsigned int v2; // edi
  int i; // ebx

  LOBYTE(v1) = *(_BYTE *)(a1 + 24);
  if ( (_BYTE)v1 == 0 )
  {
    *(_DWORD *)a1 = timeGetTime();
    *(_BYTE *)(a1 + 24) = 1;
    v2 = 0;
    *(_QWORD *)(a1 + 8) = __rdtsc();
    for ( i = 0; ; i += 100 )
    {
      v1 = *(_DWORD *)(a1 + 32);
      if ( v1 == 0 )
        break;
      v1 = (int)(*(_DWORD *)(a1 + 36) - v1) / 100;
      if ( v2 >= v1 )
        break;
      if ( *(_DWORD *)(*(_DWORD *)(a1 + 32) + i + 56) != 0 )
        sub_6C6FB0(a1: v2);
      ++v2;
    }
  }
  return v1;
}