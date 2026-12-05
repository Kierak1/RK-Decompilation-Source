char __userpurge sub_448E80@<al>(_DWORD *a1@<eax>, __int16 a2)
{
  _DWORD *v2; // esi
  _DWORD *v4; // [esp+4h] [ebp-8h] BYREF
  int v5; // [esp+8h] [ebp-4h]

  v2 = a1 + 2;
  sub_43D8F0(result: &v4, a2: (int)v2, a3: a1[5], a4: (int)v2, a5: a1[5] + a1[6], a6: &a2);
  if ( v4 == v2 && v5 == v2[3] + v2[4] )
    return 0;
  sub_422A30(a1: v2, a2: &v4, a3: (int)v4, a4: v5, a5: (int)v4, a6: v5 + 1);
  return 1;
}