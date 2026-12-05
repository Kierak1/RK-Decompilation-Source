int __usercall sub_434A70@<eax>(int a1@<eax>, int a2@<ecx>, int a3)
{
  int v3; // esi
  int v5; // esi
  int v6; // eax
  int v7; // ecx
  int v8; // eax
  int v9; // edi
  int result; // eax

  v3 = a1;
  if ( a1 == dword_A6FB18 )
    v3 = *(_DWORD *)(a2 + 1876);
  if ( v3 < 0 )
  {
    v6 = sub_5694A0(a1: a2);
    v5 = sub_58CAC0(a1: v6, a2: -v3);
  }
  else
  {
    v5 = v3 - 1;
  }
  if ( *(_BYTE *)(a2 + 404) == 0 )
  {
    sub_5696A0();
    if ( *(_DWORD *)(a2 + 408) == 0 )
    {
      v7 = *(_DWORD *)(a2 + 144);
      if ( v7 != 0 )
        *(_DWORD *)(a2 + 408) = sub_5694A0(a1: v7);
    }
    *(_BYTE *)(a2 + 404) = 1;
  }
  if ( *(_DWORD *)(a2 + 408) == 0 || *(_DWORD *)(sub_5694A0(a1: a2) + 4 * v5 + 3604) == 0 )
    return 10000;
  v8 = *(_DWORD *)(*(_DWORD *)(sub_5694A0(a1: a2) + 4 * v5 + 3604) + 28);
  v9 = *(_DWORD *)(a2 + 548);
  if ( v9 > v8 )
    v8 = v9;
  result = 100 * v8 / a3;
  if ( result == 0 )
    return 1000;
  return result;
}