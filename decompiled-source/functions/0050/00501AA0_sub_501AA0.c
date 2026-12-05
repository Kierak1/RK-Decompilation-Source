int __stdcall sub_501AA0(_DWORD *a1, _DWORD *a2, int a3, signed int a4, int a5, int a6, int a7)
{
  int result; // eax
  int v9; // edx
  int v10; // esi
  int v11; // edi
  int v12; // ecx
  int v13; // edx
  int v14; // edx
  int v15; // ebx
  unsigned int v16; // eax
  char v17; // bl
  int v18; // eax
  int *v19; // ecx
  int *v20; // eax
  __int16 v21; // dx
  int *v22; // eax
  __int16 v23; // dx
  _BYTE v24[4]; // [esp+14h] [ebp-24h] BYREF
  int v25; // [esp+18h] [ebp-20h]
  int v26; // [esp+1Ch] [ebp-1Ch]
  int v27; // [esp+24h] [ebp-14h]
  int v28; // [esp+2Ch] [ebp-Ch]
  int v29; // [esp+30h] [ebp-8h]
  int v30; // [esp+34h] [ebp-4h]
  int v31; // [esp+3Ch] [ebp+4h]

  result = a7;
  if ( a7 > 8 )
    return result;
  v9 = *(_DWORD *)(dword_8F3768 + 240);
  v10 = (a4 / 1024) << 10;
  v11 = (a3 / 1024) << 10;
  v12 = (a5 / 1024 + 1) << 10;
  result = (a6 / 1024 + 1) << 10;
  v28 = v10;
  v29 = v12;
  v30 = result;
  if ( v9 > v11 )
    v11 = v9;
  v13 = *(_DWORD *)(dword_8F3768 + 244);
  if ( v13 > v10 )
  {
    v28 = *(_DWORD *)(dword_8F3768 + 244);
    v10 = v13;
  }
  v14 = *(_DWORD *)(dword_8F3768 + 248);
  if ( v14 < v12 )
  {
    v29 = *(_DWORD *)(dword_8F3768 + 248);
    v12 = v14;
  }
  v15 = *(_DWORD *)(dword_8F3768 + 252);
  if ( v15 < result )
  {
    v30 = *(_DWORD *)(dword_8F3768 + 252);
    result = v15;
  }
  if ( v11 >= v12 )
    return result;
  do
  {
    if ( v10 >= result )
      goto LABEL_33;
    v16 = (unsigned int)v11 >> 11;
    v17 = 16 * ((v11 & 0x400) != 0);
    v27 = 16 * ((v11 & 0x400) != 0);
    while ( 1 )
    {
      v18 = ((unsigned __int16)(*(_DWORD *)(a1[10] + 4 * (v16 + a1[14] * ((unsigned int)v10 >> 10))) >> v17) >> (2 * a7))
          & 3;
      if ( v18 != 0 )
      {
        if ( v18 != 2 )
          goto LABEL_31;
        v19 = (int *)a1[3 * a7 + 20];
        v20 = (int *)v19[1];
        LOWORD(v31) = v11;
        HIWORD(v31) = v10;
        while ( *((_BYTE *)v20 + 21) == 0 )
        {
          v21 = *((_WORD *)v20 + 6);
          if ( v21 < (__int16)v11 || v21 == (_WORD)v11 && *((__int16 *)v20 + 7) < (__int16)v10 )
          {
            v20 = (int *)v20[2];
          }
          else
          {
            v19 = v20;
            v20 = (int *)*v20;
          }
        }
        v22 = v19;
        if ( v19 == (int *)a1[3 * a7 + 20]
          || (v23 = *((_WORD *)v19 + 6), (__int16)v11 < v23)
          || (_WORD)v11 == v23 && (__int16)v10 < *((__int16 *)v19 + 7) )
        {
          v25 = v31;
          v26 = 0;
          v22 = *(int **)sub_5032E0(a1: &a1[3 * a7 + 19], a2: v24, a3: v19);
        }
        sub_5014C0(
          a1,
          a2: v22[4],
          a3: v11,
          a4: v10,
          a5: v11 + 1023,
          a6: v10 + 1023,
          a7: a3,
          a8: a4,
          a9: a5,
          a10: a6,
          a11: a2,
          a12: a7);
      }
      else
      {
        sub_5019A0(a1: a2, a2: v11, a3: v10, a4: v11 + 1023, a5: v10 + 1023, a6: a3, a7: a4, a8: a5, a9: a6);
      }
      v17 = v27;
LABEL_31:
      result = v30;
      v10 += 1024;
      if ( v10 >= v30 )
        break;
      v16 = (unsigned int)v11 >> 11;
    }
    v10 = v28;
    v12 = v29;
LABEL_33:
    v11 += 1024;
  }
  while ( v11 < v12 );
  return result;
}