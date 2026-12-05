void __userpurge sub_5E98F0(int *a1@<esi>, int a2)
{
  int v2; // edi
  int v3; // eax
  int v4; // ebx
  int v5; // ebx
  int v6; // edi
  int v7; // eax
  int v8; // [esp+8h] [ebp-20h] BYREF
  int v9; // [esp+Ch] [ebp-1Ch]
  int v10; // [esp+10h] [ebp-18h]
  int v11; // [esp+14h] [ebp-14h]
  int v12; // [esp+18h] [ebp-10h] BYREF
  int v13; // [esp+1Ch] [ebp-Ch]
  int v14; // [esp+20h] [ebp-8h]
  int v15; // [esp+24h] [ebp-4h]

  v2 = *a1;
  if ( *a1 <= a1[2] )
  {
    v3 = a1[1];
    if ( v3 <= a1[3] )
    {
      v10 = a1[2];
      v4 = v3;
      v11 = v3;
      v8 = v2;
      v9 = v3;
      sub_5E94B0(a1: a2, a2: &v8);
      v13 = a1[3] - a1[1] + v4;
      v15 = v13;
      v12 = v2;
      v14 = v10;
      sub_5E94B0(a1: a2, a2: &v12);
      v5 = a1[3];
      v6 = a1[1] + 1;
      v8 = *a1;
      v10 = v8;
      --v5;
      v9 = v6;
      v11 = v5;
      sub_5E94B0(a1: a2, a2: &v8);
      v7 = a1[2] - *a1;
      v12 = v7 + v8;
      v13 = v6;
      v14 = v7 + v10;
      v15 = v5;
      sub_5E94B0(a1: a2, a2: &v12);
    }
  }
}