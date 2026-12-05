int __usercall sub_5C4600@<eax>(int a1@<eax>, int a2@<ecx>, int a3@<edi>)
{
  int v3; // esi
  int v4; // eax
  int v5; // edx
  double v6; // st7
  int v7; // ebp
  int v8; // ecx
  int v9; // ebx
  int v10; // eax
  int v11; // ecx
  bool v12; // cc
  int v14; // [esp+4h] [ebp-28h]
  int v15; // [esp+8h] [ebp-24h]
  float v16; // [esp+Ch] [ebp-20h]
  int v17; // [esp+10h] [ebp-1Ch]
  int v18; // [esp+14h] [ebp-18h]
  int v19; // [esp+18h] [ebp-14h]
  int v20; // [esp+1Ch] [ebp-10h]
  int v21; // [esp+1Ch] [ebp-10h]
  int v22; // [esp+20h] [ebp-Ch]

  v3 = a1 / 16 + 4;
  v20 = v3;
  if ( v3 > 63 )
  {
    v3 = 63;
    v20 = 63;
  }
  if ( *(_DWORD *)(*(_DWORD *)(a3 + 8) + 4 * v3) != 0 )
    return *(_DWORD *)(*(_DWORD *)(a3 + 8) + 4 * v3);
  v4 = sub_6B4E90(a1: a2);
  *(_DWORD *)(*(_DWORD *)(a3 + 8) + 4 * v3) = (*(int (__thiscall **)(int, int))(*(_DWORD *)v4 + 4))(
                                                a1: v4,
                                                a2: (v3 << 10) + 512);
  sub_6B8180(a1: *(_DWORD *)(*(_DWORD *)(a3 + 8) + 4 * v3), a2: 0, a3: (v3 << 10) + 512);
  v5 = (*(_DWORD *)(a3 + 4) >> 4) + 1;
  v14 = v5;
  if ( v5 > v3 )
  {
    v14 = v3;
    v5 = v3;
  }
  v15 = 0;
  if ( v3 < 0 )
    return *(_DWORD *)(*(_DWORD *)(a3 + 8) + 4 * v3);
  v6 = (double)v20;
  v7 = 516 * v3;
  v8 = 516 * v3;
  v19 = 516 * v3;
  v21 = 516 * v3;
  while ( 1 )
  {
    v9 = 0;
    v10 = v15 * v15;
    v22 = v8;
    v18 = v8;
    v17 = v7;
    while ( 1 )
    {
      v11 = 0;
      v16 = sqrt((double)(v10 + v9 * v9));
      if ( v16 <= v6 )
      {
        if ( (double)(v3 - v5) <= v16 )
          v11 = (unsigned __int64)((v6 - v16) * 15.0 / (double)v14);
        else
          v11 = 15;
      }
      *(_DWORD *)(v17 + *(_DWORD *)(*(_DWORD *)(a3 + 8) + 4 * v3)) = v11 << 9;
      *(_DWORD *)(v18 + *(_DWORD *)(*(_DWORD *)(a3 + 8) + 4 * v3)) = v11 << 9;
      *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 8) + 4 * v3) + v7) = v11 << 9;
      *(_DWORD *)(v22 + *(_DWORD *)(*(_DWORD *)(a3 + 8) + 4 * v3)) = v11 << 9;
      v17 += 512;
      ++v9;
      v7 -= 512;
      v18 += 512;
      v22 -= 512;
      if ( v9 > v3 )
        break;
      v10 = v15 * v15;
      v5 = v14;
    }
    v12 = ++v15 <= v3;
    v19 += 4;
    v21 -= 4;
    if ( !v12 )
      break;
    v8 = v21;
    v7 = v19;
    v5 = v14;
  }
  return *(_DWORD *)(*(_DWORD *)(a3 + 8) + 4 * v3);
}