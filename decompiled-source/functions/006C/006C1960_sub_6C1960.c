__int16 __cdecl sub_6C1960(int a1, int a2)
{
  unsigned int v2; // eax
  unsigned int v3; // ecx

  v2 = *(_DWORD *)(*(_DWORD *)a1 + 12);
  v3 = *(_DWORD *)(*(_DWORD *)a2 + 12);
  if ( v3 <= v2 )
    return v3 < v2;
  else
    return -1;
}