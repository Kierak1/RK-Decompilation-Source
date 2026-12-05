char *__usercall sub_6DEA60@<eax>(_DWORD *a1@<eax>)
{
  int v2; // eax
  int v3; // eax
  int v5; // ecx
  _DWORD *v6; // eax
  _DWORD *v7; // eax

  if ( (a1[10] & 0x20000000) != 0
    && (*(_DWORD *)((v2 = a1[78]) + 12) != 0 || *(_DWORD *)(v2 + 4) != *(_DWORD *)(v2 + 8))
    || a1[74] == a1[80] )
  {
    v3 = a1[74];
    if ( a1[79] != v3 )
      v3 = a1[78] + 2 * *(_DWORD *)(a1[78] + 12) + 16;
    a1[80] = v3;
    a1[79] = v3;
    if ( sub_6DE990(a1, a2: 0x10u) == 0 )
      return off_80DB98[0];
    if ( a1[79] == a1[74] )
    {
      v6 = (_DWORD *)a1[78];
      *v6 = 0;
    }
    else
    {
      v5 = a1[78];
      v6 = (_DWORD *)(v5 + 2 * *(_DWORD *)(v5 + 12) + 16);
      if ( v5 != 0 )
        *v6 = -(2 * *(_DWORD *)(v5 + 12) + 16);
      else
        *v6 = 0;
    }
    v6[3] = 0;
    v6[2] = 0;
    v6[1] = 0;
    a1[78] = v6;
    v7 = v6 + 4;
    a1[80] = v7;
    a1[79] = v7;
  }
  return nullptr;
}