unsigned int *__usercall sub_5EA1C0@<eax>(int a1@<eax>, _DWORD *a2@<ecx>)
{
  int v4; // eax
  unsigned int v5; // ecx
  _DWORD *v6; // ecx
  _DWORD *v7; // eax
  int v8; // edx
  unsigned int v9; // edx
  _DWORD *v10; // ecx
  int v11; // eax
  unsigned int *result; // eax
  unsigned int **v13; // edi
  unsigned int **i; // esi
  unsigned int v15; // [esp+8h] [ebp-8h] BYREF

  v4 = a2[7];
  if ( v4 != 0 )
    v5 = (a2[8] - v4) >> 2;
  else
    v5 = 0;
  *(_DWORD *)(a1 + 1304) = v5;
  sub_4054A0(a1: v5, a2: a1 + 1252, a3: 0);
  sub_59FD00(result: *(_DWORD *)(a1 + 1304), a2: (unsigned int *)(a1 + 1268), a3: 0);
  sub_4054A0(a1: *(_DWORD *)(a1 + 1304), a2: a1 + 1288, a3: 0);
  v6 = (_DWORD *)a2[8];
  v7 = (_DWORD *)a2[7];
  if ( v7 != v6 )
  {
    v8 = *(_DWORD *)(a1 + 1256) - (_DWORD)v7;
    do
    {
      *(_DWORD *)((char *)v7 + v8) = *v7;
      ++v7;
    }
    while ( v7 != v6 );
  }
  v9 = a2[1];
  v10 = (_DWORD *)a2[3];
  v11 = 0;
  if ( v9 != 0 )
  {
    v10 += v9 >> 5;
    v11 = a2[1] & 0x1F;
  }
  result = sub_5A05E0(a1: &v15, a2: 0, a3: (_DWORD *)a2[3], a4: v11, a5: v10, a6: 0, a7: *(int **)(a1 + 1276));
  v13 = *(unsigned int ***)(a1 + 1296);
  for ( i = *(unsigned int ***)(a1 + 1292); i != v13; ++i )
  {
    result = (unsigned int *)sub_5EAE60();
    *i = result;
  }
  return result;
}