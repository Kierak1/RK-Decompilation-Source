unsigned int __usercall sub_6CC050@<eax>(int a1@<edi>)
{
  int v1; // edx
  unsigned int result; // eax
  unsigned int i; // ecx
  int v4; // eax

  v1 = dword_9141C0;
  result = *(_DWORD *)(dword_9141C0 + 4);
  if ( result != 0 )
  {
    result = *(_DWORD *)(dword_9141C0 + 12);
    for ( i = 0; i < result; ++i )
    {
      v4 = *(_DWORD *)(*(_DWORD *)(v1 + 4) + 4 * i);
      if ( *(int (__cdecl **)(int))(v4 + 4) == sub_6CC380 && *(_DWORD *)(v4 + 20) == a1 )
      {
        *(_WORD *)v4 = 0;
        *(_DWORD *)(v4 + 4) = 0;
      }
      result = *(_DWORD *)(v1 + 12);
    }
  }
  return result;
}