int __cdecl sub_75AC00(int *a1, int a2)
{
  int v3; // ebx
  int v4; // eax
  int v5; // edx
  int v6; // ecx
  int v7; // eax
  __int64 v8; // rcx
  unsigned int v9; // edi
  bool v10; // cc
  int v11; // eax
  int v12; // edi
  int v13; // ecx
  _DWORD *v14; // edx
  int v15; // edx
  _DWORD *v16; // eax
  int v17; // eax
  int v18; // edx
  int v19; // [esp+Ch] [ebp-1A4h]
  int v20; // [esp+10h] [ebp-1A0h]
  int v21; // [esp+14h] [ebp-19Ch]
  _BYTE v22[16]; // [esp+18h] [ebp-198h] BYREF
  _BYTE v23[16]; // [esp+28h] [ebp-188h] BYREF
  int v24; // [esp+38h] [ebp-178h]
  unsigned int v25; // [esp+3Ch] [ebp-174h]
  _BYTE v26[360]; // [esp+48h] [ebp-168h] BYREF

  if ( a1[22] >= 2 )
  {
    if ( a1[1] == 0 )
      return -138;
    if ( a2 >= 0 && a2 <= *(_QWORD *)(a1[14] + 8 * a1[13]) )
    {
      a1[20] = -1;
      a1[21] = -1;
      sub_75A780((int)a1);
      sub_75A0A0(result: a2, a2: a1);
      v3 = v19;
      v21 = 0;
      v20 = 0;
      memset(v26, 0, 358);
      while ( 1 )
      {
        while ( a1[22] != 3 || (int)sub_75C560(a1: v26, a2: v23) <= 0 )
        {
          if ( v21 != 0 )
          {
            v17 = -1;
            a1[21] = -1;
            goto LABEL_38;
          }
          if ( sub_75A0E0((int)a1, a2: (int)v22, a3: -1) < 0 )
          {
            v17 = sub_75AB90(a1, a2: -1);
            a1[21] = v18;
LABEL_38:
            a1[20] = v17;
            sub_75BE50(a1: v26);
            return 0;
          }
          v10 = a1[22] < 3;
          if ( a1[22] == 3 )
          {
            if ( a1[23] != sub_75BD80(a1: v22) )
            {
              sub_75A780((int)a1);
              sub_75BE50(a1: v26);
            }
            v10 = a1[22] < 3;
          }
          if ( v10 )
          {
            v11 = sub_75BD80(a1: v22);
            v12 = a1[13];
            v13 = 0;
            a1[23] = v11;
            if ( v12 > 0 )
            {
              v14 = (_DWORD *)a1[16];
              do
              {
                if ( *v14 == v11 )
                  break;
                ++v13;
                ++v14;
              }
              while ( v13 < a1[13] );
            }
            if ( v13 == v12 )
            {
              a1[20] = -1;
              a1[21] = -1;
              sub_75BE50(a1: v26);
              sub_75A780((int)a1);
              return -137;
            }
            a1[24] = v13;
            sub_75BDE0(a1: a1 + 29, a2: v11);
            sub_75C510(a1: a1 + 29);
            sub_75BDE0(a1: v26, a2: a1[23]);
            sub_75C510(a1: v26);
            a1[22] = 3;
          }
          sub_75C210(a1: a1 + 29, a2: v22);
          sub_75C210(a1: v26, a2: v22);
          v3 = sub_75BC90(a1: v22);
        }
        v4 = a1[18];
        v5 = 32 * a1[24];
        v6 = *(_DWORD *)(v4 + v5 + 28);
        v7 = v5 + v4;
        if ( v6 != 0 )
          v19 = sub_75DB70(a1: v7, a2: v23);
        if ( v3 != 0 )
        {
          sub_75C560(a1: a1 + 29, a2: 0);
        }
        else if ( v21 != 0 )
        {
          v20 += (v21 + v19) >> 2;
        }
        LODWORD(v8) = v24;
        v9 = v25;
        if ( (v25 & v24) != 0xFFFFFFFF )
          break;
        v21 = v19;
      }
      v15 = a1[24];
      if ( v15 > 0 )
      {
        v16 = (_DWORD *)a1[17];
        do
        {
          HIDWORD(v8) = v16[1];
          v9 = (__PAIR64__(v9, *v16) + v8) >> 32;
          LODWORD(v8) = *v16 + v8;
          v16 += 2;
          --v15;
        }
        while ( v15 != 0 );
      }
      *((_QWORD *)a1 + 10) = __PAIR64__(v9, v8) - v20;
      sub_75BE50(a1: v26);
      return 0;
    }
  }
  return -131;
}