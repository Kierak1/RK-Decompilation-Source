int sub_58EA70()
{
  int i; // edi
  unsigned int v1; // eax
  int v2; // ecx
  unsigned int v3; // esi
  void (__thiscall ***v4)(_DWORD, int); // ecx

  for ( i = 0; i < dword_A6FAF0; ++i )
  {
    v1 = (unsigned int)(i + dword_A6FAEC) >> 3;
    v2 = i + dword_A6FAEC - 8 * v1;
    v3 = dword_A6FAE0[2];
    if ( v3 <= v1 )
      v1 -= v3;
    v4 = (void (__thiscall ***)(_DWORD, int))*(&dword_895128
                                             + *(unsigned __int16 *)(*(_DWORD *)(dword_A6FAE0[1] + 4 * v1) + 2 * v2));
    if ( v4 != nullptr )
      (**v4)(a1: v4, a2: 1);
  }
  return sub_5AFA40();
}