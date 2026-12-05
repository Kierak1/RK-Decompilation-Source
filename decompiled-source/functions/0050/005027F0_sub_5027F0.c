__int16 __usercall sub_5027F0@<ax>(int *a1@<eax>, int a2@<ecx>, int a3, int a4)
{
  signed int v5; // esi
  signed int v6; // ebp
  signed int v7; // edi
  signed int v8; // eax
  signed int v9; // edx
  signed int v10; // edx
  int v12; // eax
  int v13; // edx
  int v14; // ebp
  int v15; // ebx
  int v16; // eax
  int v17; // edx
  int v18; // eax
  signed int v19; // [esp+10h] [ebp-2Ch]
  _DWORD v20[2]; // [esp+14h] [ebp-28h] BYREF
  int v21; // [esp+1Ch] [ebp-20h] BYREF
  int v22; // [esp+20h] [ebp-1Ch]
  int v23; // [esp+24h] [ebp-18h]
  int v24; // [esp+28h] [ebp-14h]
  int v25; // [esp+30h] [ebp-Ch]
  int v26; // [esp+38h] [ebp-4h]

  if ( a3 - a2 <= a1[2] && a2 + a3 >= *a1 && a4 - a2 <= a1[3] && a4 + a2 >= a1[1] )
  {
    v5 = abs32(a3 - *a1);
    v6 = abs32(a3 - a1[2]);
    v7 = abs32(a4 - a1[1]);
    v8 = abs32(a4 - a1[3]);
    v19 = v6;
    if ( v5 > v6 )
    {
      v9 = v5;
      v5 = v6;
      v6 = v9;
      v19 = v9;
    }
    if ( v7 > v8 )
    {
      v10 = v7;
      v7 = v8;
      v8 = v10;
    }
    v20[0] = a2 * a2;
    if ( v19 * v6 + v8 * v8 <= a2 * a2 )
      return 1;
    v12 = *a1;
    v25 = a1[1];
    v13 = a1[2];
    v26 = a1[3];
    v21 = *a1;
    v22 = a1[1];
    v14 = a1[2];
    v15 = a1[3];
    v23 = v14;
    v16 = v12 - a2;
    v17 = a2 + v13;
    v22 -= a2;
    v24 = a2 + v15;
    if ( v5 * v5 + v7 * v7 <= v20[0] )
      return 0;
    if ( a3 < v16 || a3 > v17 )
    {
      v18 = a4;
    }
    else
    {
      v18 = a4;
      if ( a4 >= v25 && a4 <= v26 )
        return 0;
    }
    v20[1] = v18;
    v20[0] = a3;
    if ( sub_40A990(a1: &v21, a2: v20) )
      return 0;
  }
  return -1;
}