int __stdcall sub_4391C0(_DWORD *a1)
{
  int v1; // eax
  int v2; // ebp
  int v3; // eax
  int v4; // eax
  _DWORD *v5; // esi
  int v6; // edx
  int v7; // ecx
  void **v8; // ecx
  void **v9; // eax
  char *v10; // esi
  int v11; // eax
  int v12; // edx
  unsigned int i; // [esp+10h] [ebp-18h]
  int v15; // [esp+14h] [ebp-14h]
  int v16; // [esp+18h] [ebp-10h] BYREF
  int v17; // [esp+24h] [ebp-4h]

  v1 = a1[1];
  *a1 = &off_7BA504;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v1 + 4) + 4) = &off_7BA4FC;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 172;
  v2 = 0;
  v17 = 3;
  for ( i = 0; ; ++i )
  {
    v3 = a1[24];
    if ( v3 == 0 || i >= (a1[25] - v3) / 24 )
      break;
    v4 = a1[24] + v2;
    if ( *(_BYTE *)(v4 + 20) != 0 )
    {
      v5 = (char *)dword_8F35E8 + 12 * *(_DWORD *)(v4 + 8);
      sub_43E9D0(a1: v5);
      if ( v15 != v5[1] )
        sub_429130(a1: v7, a2: v6, Block: v5, a4: &v16, a5: v15);
      *(_BYTE *)(v2 + a1[24] + 20) = 0;
    }
    v2 += 24;
  }
  v8 = *((void ***)dword_8F35E0 + 4);
  v9 = (void **)*v8;
  if ( *v8 != v8 )
  {
    do
    {
      if ( v9[2] == a1 )
        break;
      v9 = (void **)*v9;
    }
    while ( v9 != v8 );
  }
  if ( v9 != *((void ***)dword_8F35E0 + 4) )
  {
    v10 = (char *)dword_8F35E0 + 12;
    *(_DWORD *)v9[1] = *v9;
    *((_DWORD *)*v9 + 1) = v9[1];
    j__free(Block: v9);
    --*((_DWORD *)v10 + 2);
  }
  v11 = a1[32];
  a1[31] = &off_7B8638;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v11 + 4) + 128) = &off_7B8630;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[32] + 4) + 124) = *(_DWORD *)(a1[32] + 4) - 8;
  sub_5AFA40();
  if ( a1[24] != 0 )
    j__free(Block: (void *)a1[24]);
  a1[24] = 0;
  a1[25] = 0;
  a1[26] = 0;
  v12 = a1[9];
  a1[8] = &off_7B8638;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v12 + 4) + 36) = &off_7B8630;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[9] + 4) + 32) = *(_DWORD *)(a1[9] + 4) - 8;
  sub_5AFA40();
  v17 = -1;
  return sub_60AF40(a1);
}