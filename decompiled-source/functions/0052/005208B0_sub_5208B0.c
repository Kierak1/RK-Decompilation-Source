int __usercall sub_5208B0@<eax>(_DWORD *a1@<esi>)
{
  int result; // eax
  int v2; // ecx
  int v3; // eax
  int v4; // edi
  int v5; // ecx
  int v6; // eax
  int v7; // ecx
  int v8; // eax

  if ( (int)a1[20] >= 0 )
  {
    v2 = a1[15];
    if ( v2 != 0 )
      v3 = sub_5694A0(a1: v2);
    else
      v3 = 0;
    v4 = *(_DWORD *)(v3 + 4 * a1[20] + 3604);
    if ( (int)a1[21] < 0 )
    {
      v6 = 0;
    }
    else
    {
      v5 = a1[15];
      if ( v5 != 0 )
        v6 = *(_DWORD *)(*(_DWORD *)(sub_5694A0(a1: v5) + 4 * a1[21] + 3604) + 28);
      else
        v6 = *(_DWORD *)(*(_DWORD *)(4 * a1[21] + 0xE14) + 28);
    }
    v7 = v6 + a1[23];
    v8 = a1[26];
    a1[27] = v7;
    result = v7 + (unsigned int)(*(_DWORD *)(v4 + 36) * v8) / *(_DWORD *)(v4 + 28);
    a1[28] = result;
  }
  else
  {
    a1[23] = -1;
    a1[27] = -1;
    a1[28] = -1;
    return -1;
  }
  return result;
}