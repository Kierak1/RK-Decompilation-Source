char *__usercall sub_6C43D0@<eax>(_DWORD *a1@<esi>)
{
  unsigned int v2; // eax
  unsigned int v3; // ecx

  if ( a1[6] == 0 )
  {
    a1[16] = -1;
    return nullptr;
  }
  if ( a1[16] != -1 )
    return nullptr;
  v2 = sub_6CD610(a1, a2: sub_6C43A0, a3: a1[3]);
  v3 = a1[14];
  a1[16] = v2;
  if ( v2 < v3 )
    return nullptr;
  return off_80D8CC[0];
}