int __usercall sub_4B34C0@<eax>(_DWORD *a1@<ebx>, _DWORD *a2@<esi>)
{
  unsigned int v2; // edi
  unsigned int v3; // ecx
  unsigned int v4; // eax
  unsigned int *v5; // ecx
  const char *v6; // eax
  int v8; // [esp+4h] [ebp-4h]

  v2 = a2[3];
  v8 = 0;
  while ( v2 != a2[3] + a2[4] )
  {
    v3 = a2[2];
    v4 = v2;
    if ( v3 <= v2 )
      v4 = v2 - v3;
    v5 = *(unsigned int **)(a2[1] + 4 * v4);
    if ( a1[6] < 0x10u )
      v6 = (const char *)(a1 + 1);
    else
      v6 = (const char *)a1[1];
    if ( sub_41A1E0(a1: v5[5], a2: (std::_String_base *)v5, a3: 0, a4: v6, a5: a1[5]) == 0 )
      ++v8;
    ++v2;
  }
  return v8;
}