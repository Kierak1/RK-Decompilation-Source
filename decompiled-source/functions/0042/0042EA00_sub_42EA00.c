_DWORD *__usercall sub_42EA00@<eax>(int a1@<eax>, _DWORD *a2@<edi>)
{
  unsigned int v3; // edx
  unsigned int v5; // ecx
  int v6; // eax
  int v7; // ebp
  int v8[2]; // [esp+4h] [ebp-8h] BYREF

  if ( a2 != (_DWORD *)a1 )
  {
    v3 = *(_DWORD *)(a1 + 16);
    if ( v3 == 0 )
    {
      sub_5AFA40();
      return a2;
    }
    v5 = a2[4];
    v6 = *(_DWORD *)(a1 + 12);
    if ( v3 <= v5 )
    {
      sub_4230F0(a1: (int)v8, a2: a1, a3: v6, a4: a1, a5: v6 + v3, a6: (int)a2, a7: a2[3]);
      sub_422A30(a1: a2, a2: v8, a3: v8[0], a4: v8[1], a5: (int)a2, a6: a2[3] + a2[4]);
      return a2;
    }
    v7 = v5 + v6;
    sub_4230F0(a1: (int)v8, a2: a1, a3: v6, a4: a1, a5: v5 + v6, a6: (int)a2, a7: a2[3]);
    sub_4230C0(
      a1: (int)a2,
      (int)a2,
      a3: a2[3] + a2[4],
      a4: a1,
      a5: v7,
      a6: a1,
      a7: *(_DWORD *)(a1 + 12) + *(_DWORD *)(a1 + 16));
  }
  return a2;
}