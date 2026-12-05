int __usercall sub_70A5E0@<eax>(int a1@<ebx>, _DWORD *a2@<esi>, int a3)
{
  int v3; // edx
  int v4; // eax
  int v5; // eax
  _DWORD *v6; // ecx
  int v7; // edi
  int v8; // eax
  int v9; // edx
  int result; // eax
  int v11; // ecx
  bool v12; // zf
  int v13; // [esp-10h] [ebp-20h]
  _DWORD v14[2]; // [esp+8h] [ebp-8h] BYREF

  v3 = a2[38] + 1;
  ++a2[30];
  a2[31] = 0;
  a2[38] = v3;
  a2[27] = GetTickCount();
  v4 = a2[37];
  if ( v4 > 0 )
  {
    if ( v4 >= 3 )
      v4 = 3;
    memcpy(a1: a2 + 34, Src: a2 + 33, Size: 4 * v4);
  }
  v5 = a2[37];
  v6 = a2 + 33;
  a2[33] = a3;
  if ( v5 < 4 )
    a2[37] = v5 + 1;
  v7 = a2[37];
  v8 = 0;
  if ( v7 > 0 )
  {
    v9 = a2[37];
    do
    {
      v8 += *v6++;
      --v9;
    }
    while ( v9 != 0 );
  }
  result = v8 / v7;
  a2[32] = result;
  v11 = *(_DWORD *)(a1 + 10932);
  if ( v11 != 0 )
  {
    v13 = *(_DWORD *)(a1 + 10980);
    v14[0] = a2;
    v14[1] = a3;
    result = sub_704E30(a1: 8u, a2: v11, a3: a1, a4: 1, a5: v13, a6: 24, a7: (int)v14, a8: -1);
  }
  v12 = a2[43] == 0;
  a2[39] = 0;
  if ( !v12 )
    a2[43] = 0;
  return result;
}