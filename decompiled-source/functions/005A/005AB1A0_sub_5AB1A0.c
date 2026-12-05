int __userpurge sub_5AB1A0@<eax>(int a1@<eax>, _DWORD *a2@<ecx>, int a3, int a4)
{
  int v4; // esi
  int v5; // kr0C_4
  int v6; // ebx
  int v7; // ebp
  int v8; // eax
  int v9; // edi
  int result; // eax
  int v11; // edx
  int v12; // esi
  int v13; // edi
  int v14; // edx
  bool v15; // cc
  int v16; // [esp+10h] [ebp-1Ch]
  int v17; // [esp+14h] [ebp-18h]
  int v18; // [esp+18h] [ebp-14h]
  int v19; // [esp+24h] [ebp-8h]
  int v20; // [esp+28h] [ebp-4h]
  int v21; // [esp+30h] [ebp+4h]

  v4 = a1 + 16;
  v5 = a4 - (a1 + 16);
  v6 = (a4 + a1 + 16) / 16;
  v7 = (a3 - (a1 + 16)) / 16;
  v8 = (a1 + 16 + a3) / 16;
  v9 = v5 / 16;
  v20 = v6;
  v19 = v8;
  if ( a2[1] > v7 )
    v7 = a2[1];
  if ( a2[2] > v9 )
    v9 = a2[2];
  if ( a2[3] < v8 )
    v19 = a2[3];
  if ( a2[4] < v6 )
    v20 = a2[4];
  v21 = a3 / 16;
  result = v4 * v4 / 256;
  v11 = v9 - a4 / 16;
  v18 = result;
  v16 = v9;
  if ( v9 <= v20 )
  {
    v17 = v9 - a4 / 16;
    do
    {
      v12 = v7;
      if ( v7 <= v19 )
      {
        v13 = v11 * v11;
        v14 = v7 - v21;
        do
        {
          if ( v13 + v14 * v14 <= result )
          {
            *(_BYTE *)(*a2 + (a2[3] - a2[1] + 1) * (v16 - a2[2]) - a2[1] + v12) = 1;
            result = v18;
          }
          ++v12;
          ++v14;
        }
        while ( v12 <= v19 );
        v11 = v17;
      }
      ++v11;
      v15 = ++v16 <= v20;
      v17 = v11;
    }
    while ( v15 );
  }
  return result;
}