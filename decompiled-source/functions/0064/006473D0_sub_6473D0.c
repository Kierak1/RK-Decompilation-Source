_DWORD *__usercall sub_6473D0@<eax>(_DWORD *a1@<eax>, _DWORD *a2@<ebx>)
{
  int v3; // esi
  unsigned int v4; // ecx
  _DWORD *v5; // esi
  _DWORD *result; // eax
  int v7; // [esp+8h] [ebp-4h] BYREF

  v3 = a1[1];
  if ( v3 != 0 )
    v4 = (a1[2] - v3) / 12;
  else
    v4 = 0;
  if ( v3 == 0 || v4 >= (a1[3] - v3) / 12 )
    return sub_5EF3B0((int)a1, a2: &v7, a3: a1[2], Block: a2);
  v5 = (_DWORD *)a1[2];
  result = sub_5EF450(result: v5, a2, a3: 1);
  a1[2] = v5 + 3;
  return result;
}