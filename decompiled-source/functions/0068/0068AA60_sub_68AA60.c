char __usercall sub_68AA60@<al>(int a1@<eax>)
{
  _DWORD *v1; // edi
  _DWORD *v2; // esi
  _DWORD *v3; // eax
  _DWORD *v4; // ebx
  int v5; // eax
  int v6; // ecx
  _DWORD *v7; // eax
  _DWORD *v8; // ebx
  unsigned int v9; // ebp
  _DWORD *v10; // eax
  unsigned int v11; // edi
  unsigned int v12; // eax
  unsigned int v13; // edx
  _DWORD *v14; // eax
  unsigned int v15; // eax
  unsigned int v16; // ecx
  int v18; // [esp+Ch] [ebp-1Ch]
  int v19; // [esp+18h] [ebp-10h] BYREF
  int v20; // [esp+1Ch] [ebp-Ch]
  int v21; // [esp+20h] [ebp-8h] BYREF

  v1 = (_DWORD *)(dword_90383C + 252);
  v2 = (_DWORD *)(a1 + 8);
  v18 = dword_90383C + 252;
  sub_5AFA40(a1: a1 + 8);
  v3 = (_DWORD *)v1[6];
  v4 = (_DWORD *)*v3;
  if ( (_DWORD *)*v3 != v3 )
  {
    do
    {
      sub_422800(a1: (int)v2, a2: (_WORD *)v4 + 4);
      v4 = (_DWORD *)*v4;
    }
    while ( v4 != (_DWORD *)v1[6] );
  }
  if ( v1[1] != 2 && v1[7] != 1 )
    return 1;
  v5 = v1[7];
  if ( v5 == 0
    || (v6 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)v1[6] + 8))) == 0
    || (*(_DWORD *)(v6 + 44) & 0x1000000) == 0 )
  {
    if ( v5 == 1 )
      sub_5AFA40(a1: (int)v2);
    return 1;
  }
  sub_422A30(a1: v2, a2: &v19, a3: (int)v2, a4: v2[3], a5: (int)v2, a6: v2[3] + 1);
  if ( v1[7] == 0
    || (v7 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)v1[6] + 8))) == nullptr
    || (v7[11] & 0x1000000) == 0 )
  {
    v7 = nullptr;
  }
  v8 = v7 + 234;
  v9 = v7[237];
  while ( 1 )
  {
    if ( v1[7] == 0
      || (v10 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)v1[6] + 8))) == nullptr
      || (v10[11] & 0x1000000) == 0 )
    {
      v10 = nullptr;
    }
    if ( v8 == v10 + 234 && v9 == v10[237] + v10[238] )
      break;
    v11 = v9 >> 3;
    v20 = v2[3] + v2[4];
    v12 = v9 >> 3;
    v13 = v8[2];
    if ( v13 <= v9 >> 3 )
      v12 -= v13;
    v14 = sub_43D8F0(
            result: &v21,
            a2: (int)v2,
            a3: v2[3],
            a4: (int)v2,
            a5: v2[3] + v2[4],
            a6: (_WORD *)(*(_DWORD *)(v8[1] + 4 * v12) + 2 * (v9 - 8 * (v9 >> 3))));
    if ( (_DWORD *)*v14 == v2 && v14[1] == v20 )
    {
      v15 = v9 - 8 * v11;
      v16 = v8[2];
      if ( v16 <= v11 )
        v11 -= v16;
      sub_422800(a1: (int)v2, a2: (_WORD *)(*(_DWORD *)(v8[1] + 4 * v11) + 2 * v15));
      v1 = (_DWORD *)v18;
      ++v9;
    }
    else
    {
      v1 = (_DWORD *)v18;
      ++v9;
    }
  }
  return 1;
}