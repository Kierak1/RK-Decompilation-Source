int __cdecl sub_75B3B0(int a1, signed __int64 a2)
{
  int v2; // ebx
  int result; // eax
  int v4; // eax
  int v5; // eax
  int v6; // ebp
  int v7; // ecx
  int v8; // eax
  int v9; // ecx
  _DWORD *v10; // eax
  bool v11; // cf
  int v12; // eax
  int v13; // ebx
  int v14; // ecx
  _DWORD *v15; // edx
  int v16; // edi
  int v17; // ebx
  int v18; // eax
  int v19; // ebx
  int v20; // ebp
  int v21; // edi
  __int64 v22; // rax
  int v23; // eax
  _BYTE v24[4]; // [esp+8h] [ebp-34h] BYREF
  _BYTE v25[16]; // [esp+Ch] [ebp-30h] BYREF
  _BYTE v26[16]; // [esp+1Ch] [ebp-20h] BYREF
  int v27; // [esp+2Ch] [ebp-10h]
  int v28; // [esp+30h] [ebp-Ch]

  v2 = 0;
  result = sub_75AED0((_DWORD *)a1, a2);
  if ( result >= 0 )
  {
    while ( 1 )
    {
      while ( 1 )
      {
        v4 = sub_75C6B0(a1: a1 + 116, a2: v26);
        if ( v4 > 0 )
          break;
        if ( v4 < 0 && v4 != -3 || sub_75A0E0(a1, a2: (int)v25, a3: -1) < 0 )
          goto LABEL_25;
        if ( *(_DWORD *)(a1 + 92) != sub_75BD80(a1: v25) )
          sub_75A780(a1);
        if ( *(int *)(a1 + 88) < 3 )
        {
          v12 = sub_75BD80(a1: v25);
          v13 = *(_DWORD *)(a1 + 52);
          v14 = 0;
          *(_DWORD *)(a1 + 92) = v12;
          if ( v13 > 0 )
          {
            v15 = *(_DWORD **)(a1 + 64);
            do
            {
              if ( *v15 == v12 )
                break;
              ++v14;
              ++v15;
            }
            while ( v14 < *(_DWORD *)(a1 + 52) );
          }
          if ( v14 == v13 )
            return -137;
          *(_DWORD *)(a1 + 96) = v14;
          sub_75BDE0(a1: a1 + 116, a2: v12);
          sub_75C510(a1: a1 + 116);
          *(_DWORD *)(a1 + 88) = 3;
          v2 = 0;
        }
        sub_75C210(a1: a1 + 116, a2: v25);
      }
      v5 = sub_75DB70(a1: *(_DWORD *)(a1 + 72) + 32 * *(_DWORD *)(a1 + 96), a2: v26);
      v6 = v5;
      if ( v2 != 0 )
        *(_QWORD *)(a1 + 80) += (v2 + v5) >> 2;
      if ( *(_QWORD *)(a1 + 80) + ((v5 + sub_75C760(a1: *(_DWORD *)(a1 + 72), a2: 1)) >> 2) >= a2 )
        break;
      sub_75C560(a1: a1 + 116, a2: 0);
      if ( v28 >= -1 )
      {
        v7 = v27;
        if ( v28 > -1 )
        {
          *(_DWORD *)(a1 + 84) = v28;
          v8 = *(_DWORD *)(a1 + 96);
          *(_DWORD *)(a1 + 80) = v7;
          v9 = 0;
          if ( v8 > 0 )
          {
            v10 = *(_DWORD **)(a1 + 68);
            do
            {
              v11 = __CFADD__(*v10, *(_DWORD *)(a1 + 80));
              *(_DWORD *)(a1 + 80) += *v10;
              *(_DWORD *)(a1 + 84) += v10[1] + v11;
              ++v9;
              v10 += 2;
            }
            while ( v9 < *(_DWORD *)(a1 + 96) );
          }
        }
      }
      v2 = v6;
    }
LABEL_25:
    if ( *(_DWORD *)(a1 + 88) == 3 )
    {
      if ( *(_DWORD *)(a1 + 4) != 0 )
        sub_75D5E0(a1: a1 + 474, a2: *(_DWORD *)(a1 + 72) + 32 * *(_DWORD *)(a1 + 96));
      else
        sub_75D5E0(a1: a1 + 474, a2: *(_DWORD *)(a1 + 72));
      sub_75CEB0(a1: a1 + 474, a2: a1 + 578);
      *(_DWORD *)(a1 + 88) = 4;
    }
    while ( *(_QWORD *)(a1 + 80) < a2 )
    {
      v16 = a2 - *(_DWORD *)(a1 + 80);
      v17 = sub_75D980(a1: a1 + 474, a2: v24);
      if ( v17 > v16 )
        v17 = v16;
      sub_75D9E0(a1: a1 + 474, a2: v17);
      *(_QWORD *)(a1 + 80) += v17;
      if ( v17 < v16 && sub_75A7C0(a1, a2: 1) <= 0 )
      {
        if ( *(int *)(a1 + 88) >= 2 && *(_DWORD *)(a1 + 4) != 0 && (v18 = *(_DWORD *)(a1 + 52)) > -1 )
        {
          v19 = 0;
          v20 = 0;
          v21 = 0;
          if ( v18 > 0 )
          {
            do
            {
              LODWORD(v22) = sub_75AB90((_DWORD *)a1, a2: v21);
              v20 = (v22 + __PAIR64__(v20, v19)) >> 32;
              v19 += v22;
              ++v21;
            }
            while ( v21 < *(_DWORD *)(a1 + 52) );
          }
          v23 = v20;
        }
        else
        {
          v19 = -131;
          v23 = -1;
        }
        *(_DWORD *)(a1 + 80) = v19;
        *(_DWORD *)(a1 + 84) = v23;
      }
    }
    return 0;
  }
  return result;
}