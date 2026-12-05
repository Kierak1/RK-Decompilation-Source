int __usercall sub_5FECA0@<eax>(int a1@<eax>, int a2@<edi>)
{
  unsigned int v3; // edx
  unsigned int v5; // ecx
  int v6; // eax
  int v7; // ebp
  _DWORD v8[2]; // [esp+4h] [ebp-8h] BYREF

  if ( a2 != a1 )
  {
    v3 = *(_DWORD *)(a1 + 16);
    if ( v3 == 0 )
    {
      sub_5FB1C0(a1: a2);
      return a2;
    }
    v5 = *(_DWORD *)(a2 + 16);
    v6 = *(_DWORD *)(a1 + 12);
    if ( v3 <= v5 )
    {
      sub_5FF070(a1, a2: v6, a3: a1, a4: v6 + v3, a5: a2, a6: *(_DWORD *)(a2 + 12));
      sub_5FED50(a1: v8, a2: v8[0], a3: v8[1], a4: a2, a5: *(_DWORD *)(a2 + 12) + *(_DWORD *)(a2 + 16));
      return a2;
    }
    v7 = v5 + v6;
    sub_5FF070(a1, a2: v6, a3: a1, a4: v5 + v6, a5: a2, a6: *(_DWORD *)(a2 + 12));
    sub_5FF0A0(
      a1: a2,
      a2,
      a3: *(_DWORD *)(a2 + 12) + *(_DWORD *)(a2 + 16),
      a4: a1,
      a5: v7,
      a6: a1,
      a7: *(_DWORD *)(a1 + 12) + *(_DWORD *)(a1 + 16));
  }
  return a2;
}