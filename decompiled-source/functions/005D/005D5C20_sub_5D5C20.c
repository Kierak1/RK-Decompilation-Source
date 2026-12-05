int *__usercall sub_5D5C20@<eax>(int a1@<eax>, int a2, int *a3)
{
  int v3; // ecx
  int *v4; // edi
  int v5; // ebx
  int i; // esi
  int *result; // eax
  int v8; // [esp+Ch] [ebp-20h] BYREF
  int v9; // [esp+10h] [ebp-1Ch] BYREF
  int v10; // [esp+14h] [ebp-18h]
  int v11; // [esp+18h] [ebp-14h]
  __int16 v12; // [esp+1Ch] [ebp-10h]
  __int16 v13; // [esp+1Eh] [ebp-Eh]
  __int16 v14; // [esp+20h] [ebp-Ch]
  _WORD v15[4]; // [esp+24h] [ebp-8h] BYREF

  LOWORD(v8) = a1;
  BYTE2(v8) = BYTE2(a1);
  v9 = 100;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v9, a3: (int)"PlayerColors", a4: "darken_percent");
  sub_6AAB80(a1: v15);
  v12 = v15[0];
  v3 = 0;
  v11 = a2 - (_DWORD)a3;
  v10 = 0;
  v4 = a3;
  do
  {
    v5 = v15[2] * (v3 / 7 + 256) / 4096;
    for ( i = 0; i < 29952; i += 3744 )
    {
      v13 = v15[1] * (i / 7 + 256) / 4096;
      v14 = v5;
      sub_6AAC80(a1: &v8);
      result = a3;
      *(int *)((char *)v4 + v11) = (unsigned __int8)v8 | (*(unsigned __int16 *)((char *)&v8 + 1) << 8);
      if ( a3 != nullptr )
      {
        v14 = v9 * (unsigned __int16)v5 / 100;
        sub_6AAC80(a1: &v8);
        result = (int *)(unsigned __int8)v8;
        *v4 = (unsigned __int8)v8 | (*(unsigned __int16 *)((char *)&v8 + 1) << 8);
      }
      ++v4;
    }
    v3 = v10 + 3744;
    v10 += 3744;
  }
  while ( v10 < 29952 );
  return result;
}