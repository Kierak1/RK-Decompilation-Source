int __usercall sub_58CB50@<eax>(unsigned int *a1@<eax>, int a2@<ecx>, _DWORD *a3)
{
  unsigned int v3; // esi
  int result; // eax
  _DWORD *v6; // esi
  signed int v8; // eax
  int v9; // ecx
  signed int v10; // edx
  _DWORD *v11; // eax
  unsigned int v12; // [esp+Ch] [ebp-1Ch]
  signed int v13; // [esp+10h] [ebp-18h] BYREF
  int v14; // [esp+14h] [ebp-14h]
  int v15; // [esp+1Ch] [ebp-Ch]
  int v16; // [esp+20h] [ebp-8h] BYREF

  v3 = a1[1];
  v12 = *a1;
  result = sub_524C10(a1: v3, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: *a1);
  v15 = ((int)(181 * v3) >> 8) - result;
  if ( a2 > 0 )
  {
    v6 = dword_903A84;
    do
    {
      v9 = v15 + a3[1];
      v10 = v6[309];
      v13 = v12 + *a3;
      v8 = v13;
      v14 = v9;
      if ( v13 < v10 )
      {
        v8 = v10;
        v13 = v10;
      }
      if ( v8 > v6[311] )
        v13 = v6[311];
      if ( v9 < v6[310] )
      {
        v9 = v6[310];
        v14 = v9;
      }
      if ( v9 > v6[312] )
        v14 = v6[312];
      v11 = sub_5E9B60(a1: &v13, a2: &v16);
      *a3 = *v11;
      result = v11[1];
      a3[1] = result;
      a3 += 2;
      --a2;
    }
    while ( a2 != 0 );
  }
  return result;
}