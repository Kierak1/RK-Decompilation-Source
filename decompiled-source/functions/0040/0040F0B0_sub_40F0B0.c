int __userpurge sub_40F0B0@<eax>(int *a1@<esi>, _DWORD *a2, _DWORD *a3, int a4)
{
  _DWORD *v4; // ecx
  int result; // eax
  int i; // ebx
  int v7; // eax
  int v8; // edi
  int v9; // eax

  v4 = a3;
  result = a3[2];
  for ( i = *a3; i <= result; ++i )
  {
    v7 = i + a4 * a1[1];
    v8 = *(_DWORD *)(*a1 + 4 * v7);
    v9 = *a1 + 4 * v7;
    if ( (unsigned __int16)v8 != 0xFFFF )
    {
      sub_40EE60(a1: (unsigned __int16)*(_DWORD *)(v9 - 4), a2: *a1, a3: a2, a4: (unsigned __int16)v8);
      sub_40EE60(
        a1: (unsigned __int16)*(_DWORD *)(*a1 + 4 * (i + a1[1] * (a4 - 1))),
        a2: *a1,
        a3: a2,
        a4: (unsigned __int16)v8);
      sub_40EE60(
        a1: (unsigned __int16)*(_DWORD *)(*a1 + 4 * (i + a4 * a1[1]) + 4),
        a2: *a1,
        a3: a2,
        a4: (unsigned __int16)v8);
      sub_40EE60(
        a1: (unsigned __int16)*(_DWORD *)(*a1 + 4 * (i + a1[1] * (a4 + 1))),
        a2: *a1,
        a3: a2,
        a4: (unsigned __int16)v8);
      v4 = a3;
    }
    result = v4[2];
  }
  return result;
}