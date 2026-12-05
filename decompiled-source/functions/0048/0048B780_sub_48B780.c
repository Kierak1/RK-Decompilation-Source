_DWORD *__usercall sub_48B780@<eax>(_DWORD *a1@<eax>, int a2@<ecx>, int a3@<edi>)
{
  _DWORD *v3; // esi
  _DWORD *v4; // eax
  _DWORD *v6; // esi
  _DWORD *v7; // [esp+4h] [ebp-4h] BYREF

  if ( *a1 != 0 )
  {
    v6 = (_DWORD *)a1[2];
    v4 = (_DWORD *)*v6;
    v7 = (_DWORD *)*v6;
    if ( v7 != v6 )
    {
      while ( v4[10] != a3 )
      {
        sub_5D0800(a1: a2, a2: &v7);
        v4 = v7;
        if ( v7 == v6 )
          return &unk_819584;
      }
      return v4 + 3;
    }
    return &unk_819584;
  }
  v3 = (_DWORD *)a1[5];
  v4 = (_DWORD *)*v3;
  v7 = (_DWORD *)*v3;
  if ( v7 == v3 )
    return &unk_819584;
  while ( v4[10] != a3 )
  {
    sub_5D0800(a1: a2, a2: &v7);
    v4 = v7;
    if ( v7 == v3 )
      return &unk_819584;
  }
  return v4 + 3;
}