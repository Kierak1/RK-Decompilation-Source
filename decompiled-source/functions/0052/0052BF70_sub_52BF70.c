char __fastcall sub_52BF70(_DWORD *a1, _DWORD *a2)
{
  char result; // al
  int v3; // esi
  int v4; // edi
  int v5; // esi
  int v6; // edi
  int v7; // esi
  int v8; // edi

  result = 1;
  if ( *a1 < *a2 )
  {
    a1[2] += *a2 - *a1;
    *a1 = *a2;
    result = 0;
  }
  v3 = a1[2];
  v4 = a2[2];
  if ( v3 > v4 )
  {
    *a1 += v4 - v3;
    a1[2] = a2[2];
    result = 0;
  }
  v5 = a1[1];
  v6 = a2[1];
  if ( v5 < v6 )
  {
    a1[3] += v6 - v5;
    a1[1] = a2[1];
    result = 0;
  }
  v7 = a1[3];
  v8 = a2[3];
  if ( v7 > v8 )
  {
    a1[1] += v8 - v7;
    a1[3] = a2[3];
    return 0;
  }
  return result;
}