int __usercall sub_49C2C0@<eax>(int a1@<eax>, int *a2, int a3)
{
  char *v3; // edx
  int v4; // esi
  int v5; // ecx
  int result; // eax

  if ( *(_DWORD *)(a1 + 24) < 0x10u )
    v3 = (char *)(a1 + 4);
  else
    v3 = *(char **)(a1 + 4);
  v4 = sub_417320(a1: (int)dword_86C708, a2: v3);
  if ( *(_BYTE *)(v4 + 404) == 0 )
  {
    sub_5696A0();
    if ( *(_DWORD *)(v4 + 408) == 0 )
    {
      v5 = *(_DWORD *)(v4 + 144);
      if ( v5 != 0 )
        *(_DWORD *)(v4 + 408) = sub_5694A0(a1: v5);
    }
    *(_BYTE *)(v4 + 404) = 1;
  }
  result = sub_5CC940(a1: *(_DWORD *)(v4 + 408), a2: a3);
  *a2 = result;
  return result;
}