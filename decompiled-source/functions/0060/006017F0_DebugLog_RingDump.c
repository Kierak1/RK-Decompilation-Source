// Dumps the diagnostic ring oldest-first into a stream. [desync-logs 11]
int __usercall DebugLog_RingDump@<eax>(int a1@<edi>, _DWORD *a2@<esi>)
{
  int v2; // ebx
  int v3; // eax
  unsigned int v4; // edx
  unsigned int v5; // ecx
  int v6; // eax
  int v7; // ecx
  int result; // eax

  v2 = 0;
  if ( a2[6] == 0 )
    return 0;
  while ( 1 )
  {
    v3 = a2[1];
    v4 = 28 * ((unsigned int)(v2 + a2[5]) % a2[4]);
    v5 = *(_DWORD *)(v3 + v4 + 24);
    v6 = v4 + v3;
    v7 = v5 < 0x10 ? v6 + 4 : *(_DWORD *)(v6 + 4);
    result = (*(int (__thiscall **)(int, int, _DWORD, _DWORD))(*(_DWORD *)a1 + 20))(
               a1,
               a2: v7,
               a3: *(_DWORD *)(v6 + 20),
               a4: 0);
    if ( result != 0 )
      break;
    if ( (unsigned int)++v2 >= a2[6] )
      return 0;
  }
  return result;
}