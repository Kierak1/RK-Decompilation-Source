_BYTE *__stdcall sub_61A0B0(_DWORD *a1)
{
  _DWORD *v1; // ebp
  _DWORD *v2; // esi
  _BYTE *v3; // eax
  _DWORD *v4; // esi
  _BYTE *v5; // eax
  _DWORD *v6; // esi
  _BYTE *v7; // eax
  _DWORD *v8; // esi
  _BYTE *v9; // eax
  _DWORD *v10; // esi
  _BYTE *result; // eax
  _BYTE *v12; // [esp+10h] [ebp-10h] BYREF
  char v13; // [esp+14h] [ebp-Ch]
  _BYTE v14[8]; // [esp+18h] [ebp-8h] BYREF

  v1 = a1;
  v2 = (_DWORD *)a1[4098];
  a1 = sub_616270;
  sub_5182A0(result: &v12, a2: (unsigned int *)&a1, a3: v2);
  v3 = v12;
  if ( v12 == (_BYTE *)v2[2] )
  {
    v12 = sub_616270;
    v13 = 0;
    v3 = *(_BYTE **)sub_61D110(a1: v14, a2: &v12);
  }
  v3[12] = 64;
  v4 = (_DWORD *)v1[4098];
  a1 = sub_616220;
  sub_5182A0(result: &v12, a2: (unsigned int *)&a1, a3: v4);
  v5 = v12;
  if ( v12 == (_BYTE *)v4[2] )
  {
    v12 = sub_616220;
    v13 = 0;
    v5 = *(_BYTE **)sub_61D110(a1: v14, a2: &v12);
  }
  v5[12] = 65;
  v6 = (_DWORD *)v1[4098];
  a1 = sub_6160E0;
  sub_5182A0(result: &v12, a2: (unsigned int *)&a1, a3: v6);
  v7 = v12;
  if ( v12 == (_BYTE *)v6[2] )
  {
    v12 = sub_6160E0;
    v13 = 0;
    v7 = *(_BYTE **)sub_61D110(a1: v14, a2: &v12);
  }
  v7[12] = 68;
  v8 = (_DWORD *)v1[4098];
  a1 = sub_4FCA50;
  sub_5182A0(result: &v12, a2: (unsigned int *)&a1, a3: v8);
  v9 = v12;
  if ( v12 == (_BYTE *)v8[2] )
  {
    v12 = sub_4FCA50;
    v13 = 0;
    v9 = *(_BYTE **)sub_61D110(a1: v14, a2: &v12);
  }
  v9[12] = 67;
  v10 = (_DWORD *)v1[4098];
  a1 = sub_4FCA30;
  sub_5182A0(result: &v12, a2: (unsigned int *)&a1, a3: v10);
  result = v12;
  if ( v12 == (_BYTE *)v10[2] )
  {
    v12 = sub_4FCA30;
    v13 = 0;
    result = *(_BYTE **)sub_61D110(a1: v14, a2: &v12);
  }
  result[12] = 66;
  return result;
}