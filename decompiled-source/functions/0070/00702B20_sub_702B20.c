int __usercall sub_702B20@<eax>(int *a1@<esi>)
{
  int v1; // ecx
  int v2; // edx
  int v3; // ecx
  int result; // eax
  int v5; // [esp-4h] [ebp-4h]

  v1 = a1[2713];
  v2 = a1[3185];
  a1[2713] = v1 + 1;
  if ( v1 + 1 < 0 )
    a1[2713] = 0;
  v5 = v1;
  v3 = a1[1924];
  LOWORD(v3) = *(_WORD *)(v2 + 48);
  result = sub_709AB0(
             a1: v3,
             a2: (int)sub_702AB0,
             a3: (int)a1,
             a4: (int)(a1 + 1),
             a5: &hwnd,
             a6: a1[1924],
             a7: *(_DWORD *)(v2 + 44),
             a8: 0,
             a9: v5);
  if ( result != 0 )
    return 1;
  a1[3189] = 1;
  return result;
}