int __userpurge sub_5AD690@<eax>(int a1@<eax>, _DWORD *a2, int a3)
{
  int v3; // edx
  int v4; // esi
  int v5; // ecx
  int v6; // ebx
  int v7; // eax
  int v8; // ebp
  int v9; // edi
  int v10; // esi
  int v11; // eax
  bool v12; // cc
  int v14; // [esp+8h] [ebp-20h]
  int v15; // [esp+Ch] [ebp-1Ch]
  int v16; // [esp+10h] [ebp-18h]
  int v17; // [esp+14h] [ebp-14h]
  int v18; // [esp+18h] [ebp-10h]
  int v19; // [esp+1Ch] [ebp-Ch]
  int v20; // [esp+20h] [ebp-8h]
  int v21; // [esp+24h] [ebp-4h]

  v3 = a2[13];
  v4 = a2[14];
  v5 = a3 + a1 * v3;
  v6 = -1;
  v20 = v3;
  v19 = v5;
  v17 = -1;
  v14 = -1;
  v15 = 0;
  v21 = v4;
  if ( v4 <= 0 )
    return v16;
  v7 = -a1;
  v18 = v7;
  do
  {
    v8 = 0;
    if ( v3 <= 0 )
      goto LABEL_17;
    v9 = -a3;
    v10 = a2[1] + 16 * v14;
    do
    {
      v10 += 16;
      ++v14;
      if ( *(_BYTE *)(v10 + 12) != 0 && v14 != v5 && *(_BYTE *)(v10 + 13) != 0 && *(_DWORD *)(v10 + 4) != 0 )
      {
        v11 = (sub_6019C0(a1: v7 * v7 + v9 * v9) << 7) - *(_DWORD *)v10;
        if ( v6 >= 0 && v17 >= 0 )
        {
          if ( v11 >= v16 )
            goto LABEL_15;
          v17 = v15;
        }
        else
        {
          v17 = v15;
        }
        v6 = v8;
        v16 = v11;
      }
LABEL_15:
      v3 = v20;
      v5 = v19;
      v7 = v18;
      ++v8;
      ++v9;
    }
    while ( v8 < v20 );
    v4 = v21;
LABEL_17:
    ++v7;
    v12 = ++v15 < v4;
    v18 = v7;
  }
  while ( v12 );
  return v16;
}