int __cdecl sub_791C50(int *a1)
{
  int v1; // esi
  int result; // eax
  int v3; // ecx
  bool v4; // sf
  int v5; // ecx

  v1 = *a1;
  if ( *a1 < a1[4] )
    result = (*(unsigned __int8 *)a1[3] >> *((_BYTE *)a1 + 4)) & 1;
  else
    result = -1;
  v3 = a1[1] + 1;
  v4 = a1[1] - 6 < 0;
  a1[1] = v3;
  if ( !(v4 ^ __OFSUB__(v3, 7) | (v3 == 7)) )
  {
    v5 = a1[3] + 1;
    a1[1] = 0;
    a1[3] = v5;
    *a1 = v1 + 1;
  }
  return result;
}