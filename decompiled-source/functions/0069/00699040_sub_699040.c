_DWORD *__usercall sub_699040@<eax>(int a1@<eax>, int a2, int a3, int a4, int a5, int a6)
{
  int v6; // esi
  int i; // eax
  int v8; // edx
  bool v9; // sf
  bool v10; // of
  _DWORD *v11; // ecx
  _DWORD *v12; // edx
  _DWORD *result; // eax

  v6 = a1;
  for ( i = (a1 - 1) / 2; a3 < v6; i = (i - 1) / 2 )
  {
    v8 = *(_DWORD *)(a2 + 12 * i + 4);
    v10 = __OFSUB__(v8, a5);
    v9 = v8 - a5 < 0;
    v11 = (_DWORD *)(a2 + 12 * i);
    if ( v8 == a5 )
    {
      v10 = __OFSUB__(*v11, a4);
      v9 = *v11 - a4 < 0;
    }
    if ( v9 == v10 )
      break;
    v12 = (_DWORD *)(a2 + 12 * v6);
    *v12 = *v11;
    v12[1] = v11[1];
    v6 = i;
    v12[2] = v11[2];
  }
  result = (_DWORD *)(a2 + 12 * v6);
  *result = a4;
  result[1] = a5;
  result[2] = a6;
  return result;
}