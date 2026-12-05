int __usercall sub_75A7C0@<eax>(int a1@<eax>, int a2)
{
  int v3; // eax
  unsigned int v4; // ebx
  unsigned int v5; // ebp
  double v6; // st7
  int v7; // eax
  int v8; // eax
  int v9; // ebx
  int v10; // ecx
  _DWORD *v11; // edx
  int result; // eax
  int v13; // eax
  int v14; // ecx
  unsigned __int64 v15; // kr08_8
  _QWORD *v16; // eax
  unsigned __int64 v17; // kr10_8
  int v18; // [esp+10h] [ebp-34h]
  int v19; // [esp+10h] [ebp-34h]
  int v20; // [esp+10h] [ebp-34h]
  _BYTE v21[4]; // [esp+14h] [ebp-30h] BYREF
  int v22; // [esp+18h] [ebp-2Ch]
  _BYTE v23[4]; // [esp+24h] [ebp-20h] BYREF
  int v24; // [esp+28h] [ebp-1Ch]
  int v25; // [esp+30h] [ebp-14h]
  unsigned int v26; // [esp+34h] [ebp-10h]
  unsigned int v27; // [esp+38h] [ebp-Ch]

  while ( *(_DWORD *)(a1 + 88) != 4 )
  {
LABEL_9:
    if ( *(int *)(a1 + 88) >= 2 )
    {
      if ( a2 == 0 )
        return 0;
      if ( sub_75A0E0(a1, a2: (int)v21, a3: -1) < 0 )
        return -2;
      v7 = *(_DWORD *)(a1 + 88);
      *(double *)(a1 + 100) = (double)(8 * v22) + *(double *)(a1 + 100);
      if ( v7 != 4 )
        goto LABEL_17;
      if ( *(_DWORD *)(a1 + 92) != sub_75BD80(a1: v21) )
      {
        sub_75A780(a1);
        if ( *(_DWORD *)(a1 + 4) == 0 )
        {
          sub_75C7B0(a1: *(_DWORD *)(a1 + 72));
          sub_75C6F0(a1: *(_DWORD *)(a1 + 76));
        }
      }
    }
    v7 = *(_DWORD *)(a1 + 88);
    if ( v7 == 4 )
      goto LABEL_32;
LABEL_17:
    if ( v7 >= 3 )
      goto LABEL_27;
    if ( *(_DWORD *)(a1 + 4) == 0 )
    {
      result = sub_75A460(a1: (_DWORD *)(a1 + 92), a2: a1, a3: *(_DWORD *)(a1 + 72), a4: *(_DWORD *)(a1 + 76), a5: v21);
      if ( result != 0 )
        return result;
      ++*(_DWORD *)(a1 + 96);
LABEL_27:
      if ( *(_DWORD *)(a1 + 88) != 3 )
        goto LABEL_32;
      goto LABEL_28;
    }
    v8 = sub_75BD80(a1: v21);
    v9 = *(_DWORD *)(a1 + 52);
    v10 = 0;
    *(_DWORD *)(a1 + 92) = v8;
    if ( v9 > 0 )
    {
      v11 = *(_DWORD **)(a1 + 64);
      do
      {
        if ( *v11 == v8 )
          break;
        ++v10;
        ++v11;
      }
      while ( v10 < *(_DWORD *)(a1 + 52) );
    }
    if ( v10 == v9 )
      return -137;
    *(_DWORD *)(a1 + 96) = v10;
    sub_75BDE0(a1: a1 + 116, a2: v8);
    sub_75C510(a1: a1 + 116);
    *(_DWORD *)(a1 + 88) = 3;
LABEL_28:
    if ( *(_DWORD *)(a1 + 4) != 0 )
      sub_75D5E0(a1: a1 + 474, a2: *(_DWORD *)(a1 + 72) + 32 * *(_DWORD *)(a1 + 96));
    else
      sub_75D5E0(a1: a1 + 474, a2: *(_DWORD *)(a1 + 72));
    sub_75CEB0(a1: a1 + 474, a2: a1 + 578);
    *(_DWORD *)(a1 + 88) = 4;
LABEL_32:
    sub_75C210(a1: a1 + 116, a2: v21);
  }
  do
  {
    v3 = sub_75C560(a1: a1 + 116, a2: v23);
    if ( v3 == -1 )
      return -3;
    if ( v3 <= 0 )
      goto LABEL_9;
    v4 = v26;
    v5 = v27;
  }
  while ( sub_75DA10(a1: a1 + 578, a2: v23) != 0 );
  v18 = sub_75D980(a1: a1 + 474, a2: 0);
  sub_75D610(a1: a1 + 474, a2: a1 + 578);
  v6 = (double)(sub_75D980(a1: a1 + 474, a2: 0) - v18);
  v19 = 8 * v24;
  *(double *)(a1 + 108) = v6 + *(double *)(a1 + 108);
  *(double *)(a1 + 100) = (double)v19 + *(double *)(a1 + 100);
  if ( (v5 & v4) != 0xFFFFFFFF && v25 == 0 )
  {
    if ( *(_DWORD *)(a1 + 4) != 0 )
      v20 = *(_DWORD *)(a1 + 96);
    else
      v20 = 0;
    v13 = sub_75D980(a1: a1 + 474, a2: 0);
    v14 = v20;
    v15 = __PAIR64__(v5, v4) - v13;
    if ( v20 > 0 )
    {
      v16 = *(_QWORD **)(a1 + 68);
      do
      {
        v17 = *v16++ + v15;
        --v14;
        v15 = v17;
      }
      while ( v14 != 0 );
    }
    *(_QWORD *)(a1 + 80) = v15;
  }
  return 1;
}