_DWORD *__usercall sub_49C480@<eax>(int *a1@<esi>, int a2, int a3)
{
  _DWORD *v3; // ecx
  _DWORD *result; // eax
  int v5; // edi
  int v6; // edx
  int v7[5]; // [esp+10h] [ebp-14h] BYREF

  sub_49C2C0(a1: a2 + 52, a2: a1, a3);
  sub_49C1F0(a1: *a1, a2: a3, a3: v7);
  sub_49C3B0(a1: *a1, a2: v7[0], a3: v7[1]);
  result = (_DWORD *)*a1;
  v5 = 0;
  if ( *a1 > 0 )
  {
    result = v3;
    do
    {
      v6 = *(_DWORD *)(a2 + 48) + result[1];
      *result += *(_DWORD *)(a2 + 44);
      result[1] = v6;
      ++v5;
      result += 2;
    }
    while ( v5 < *a1 );
  }
  return result;
}