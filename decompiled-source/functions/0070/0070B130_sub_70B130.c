int __usercall sub_70B130@<eax>(_DWORD *a1@<esi>)
{
  int result; // eax

  if ( a1[1886] == 0 )
  {
    result = (int)sub_701120(a1: 176, a2: 32, a3: 4, a4: (int)sub_70B0F0, a5: (int)j___stricmp, a6: (int)nullsub_1);
    a1[1887] = result;
    if ( result == 0 )
      return result;
    a1[1888] = 0;
    a1[1889] = 0;
    a1[1890] = 0;
  }
  return 1;
}