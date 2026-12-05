_DWORD *__usercall sub_5E9E00@<eax>(_DWORD *result@<eax>, int *a2@<edx>, int a3@<ecx>)
{
  int v4; // ecx
  bool v5; // cc
  int v6; // edx
  int v7; // edx

  v4 = *a2;
  v5 = *a2 < dword_A6FE7C;
  v6 = a2[1];
  if ( v5 )
    v4 = dword_A6FE7C;
  if ( v4 > dword_A6FE84 )
    v4 = dword_A6FE84;
  if ( v6 < dword_A6FE80 )
    v6 = dword_A6FE80;
  if ( v6 > dword_A6FE88 )
    v6 = dword_A6FE88;
  v7 = *(__int16 *)(a3 + 1224) - *(__int16 *)(dword_903B04 + 18) - *(__int16 *)(dword_8F372C + 18) + v6;
  *result = *(__int16 *)(a3 + 1220) + v4;
  result[1] = v7;
  return result;
}