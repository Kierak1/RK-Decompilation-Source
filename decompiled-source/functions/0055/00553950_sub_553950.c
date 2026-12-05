char __usercall sub_553950@<al>(_DWORD *a1@<eax>, int a2@<ecx>, int a3@<edi>)
{
  _DWORD *v3; // esi
  _DWORD *v4; // eax
  _DWORD *v6; // esi
  _DWORD *v7; // eax
  _DWORD *v8; // [esp+4h] [ebp-4h] BYREF

  if ( *a1 != 0 )
  {
    v6 = (_DWORD *)a1[2];
    v7 = (_DWORD *)*v6;
    v8 = (_DWORD *)*v6;
    if ( v8 != v6 )
    {
      while ( v7[10] != a3 )
      {
        sub_5D0800(a1: a2, a2: &v8);
        v7 = v8;
        if ( v8 == v6 )
          return 0;
      }
      return 1;
    }
    return 0;
  }
  v3 = (_DWORD *)a1[5];
  v4 = (_DWORD *)*v3;
  v8 = (_DWORD *)*v3;
  if ( v8 == v3 )
    return 0;
  while ( v4[10] != a3 )
  {
    sub_5D0800(a1: a2, a2: &v8);
    v4 = v8;
    if ( v8 == v3 )
      return 0;
  }
  return 1;
}