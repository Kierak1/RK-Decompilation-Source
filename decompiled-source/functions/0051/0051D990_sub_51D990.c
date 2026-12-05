int __stdcall sub_51D990(int a1, _DWORD *a2)
{
  _DWORD *v2; // edx
  int v4; // esi
  int v5; // ebx
  int v6; // ebp
  int v7; // eax
  _DWORD *v8; // edx
  int v9; // ecx
  int v10; // ecx
  int v11; // edi
  int v12; // edi
  int v13; // esi
  int v14; // eax
  int v15; // edi
  int v16; // edx
  int v17; // ecx
  _DWORD *v18; // eax
  int v19; // edx
  int v20; // ebx
  int v21; // esi
  int v22; // eax
  void *v23; // eax
  unsigned int *v24; // edi
  int v25; // ecx
  int v26; // eax
  int v27; // edx
  _DWORD *v28; // ebx
  int v29; // esi
  int v30; // eax
  bool v31; // cc
  void *v32; // eax
  int v33; // [esp+8h] [ebp-E0h]
  int *v34; // [esp+8h] [ebp-E0h]
  int v35; // [esp+Ch] [ebp-DCh]
  int i; // [esp+Ch] [ebp-DCh]
  int v37; // [esp+Ch] [ebp-DCh]
  int v38; // [esp+10h] [ebp-D8h]
  int v39; // [esp+10h] [ebp-D8h]
  int v40; // [esp+14h] [ebp-D4h]
  _DWORD *v41; // [esp+14h] [ebp-D4h]
  int v42; // [esp+18h] [ebp-D0h]
  _DWORD v43[51]; // [esp+1Ch] [ebp-CCh] BYREF

  v2 = a2;
  if ( a2 == nullptr )
    return 0;
  v4 = a2[50];
  while ( 1 )
  {
    do
    {
      v5 = 0;
      v6 = 0;
      v7 = 0;
      v38 = 0;
    }
    while ( v4 <= 0 );
    v8 = v2 + 51;
    do
    {
      v9 = *(_DWORD *)(*v8 + 180);
      v43[v7 + 16] = v9;
      if ( v9 > a1 )
        v43[v7 + 16] = -1;
      v10 = v43[v7 + 16];
      if ( v10 != -1 )
      {
        v11 = 100 - v8[1];
        v43[v6++] = v7;
        v5 += v11;
      }
      ++v7;
      v8 += 3;
      v38 += v10;
    }
    while ( v7 < v4 );
    v35 = v5;
    if ( v6 != 0 )
      break;
    v2 = a2;
  }
  v12 = a1;
  if ( a1 >= 450 )
  {
    if ( a1 >= 1000 )
    {
      if ( a1 >= 1200 )
        v33 = 3;
      else
        v33 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                a1: dword_8F3730 + 1172,
                a2: 2,
                a3: 3);
    }
    else
    {
      v33 = 2;
    }
  }
  else
  {
    v33 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
            a1: dword_8F3730 + 1172,
            a2: 1,
            a3: 2);
  }
  v13 = v40;
  while ( (v38 > v12 || v33 < v6) && v6 != 1 )
  {
    v14 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
            a1: dword_8F3730 + 1172,
            a2: 0,
            a3: v5 - 1);
    v15 = 0;
    v16 = 0;
    if ( v6 > 0 )
    {
      do
      {
        v13 = 100 - a2[3 * v43[v16] + 52];
        if ( v14 < v13 + v15 && v13 != 0 )
          break;
        ++v16;
        v15 += v13;
      }
      while ( v16 < v6 );
      v5 = v35;
    }
    v17 = v43[v16];
    v18 = &v43[v16];
    v19 = v43[v17 + 16];
    --v6;
    v43[v17 + 16] = -1;
    v5 = v5 + v13 - 100;
    v38 -= v19;
    v12 = a1;
    v35 = v5;
    *v18 = v43[v6];
  }
  v20 = 0;
  v21 = 0;
  for ( i = v12 - v38; v21 < v6; ++v21 )
  {
    if ( *(_DWORD *)(a2[3 * v43[v21] + 51] + 76) != 0 )
      v22 = 0;
    else
      v22 = (*(int (__thiscall **)(int, int, _DWORD))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
              a1: dword_8F3730 + 1172,
              a2: 1,
              a3: a2[3 * v43[v21] + 53]);
    v20 += v22;
    v43[v21 + 32] = v22;
  }
  v23 = operator new(Size: 0x140u);
  if ( v23 != nullptr )
    v24 = (unsigned int *)sub_5190B0(result: (int)v23);
  else
    v24 = nullptr;
  v25 = 0;
  v39 = 0;
  if ( v20 > 0 )
    v42 = i / v20;
  v24[49] = v6;
  v37 = 0;
  if ( v6 > 0 )
  {
    v34 = (int *)(v24 + 51);
    while ( 1 )
    {
      v26 = v43[v25];
      v27 = 3 * v26 + 51;
      v28 = (_DWORD *)a2[v27];
      v29 = v43[v26 + 16] + v42 * v43[v25 + 32];
      v41 = &a2[v27];
      *(v34 - 1) = (int)v28;
      if ( sub_51A2B0(a1: v29, a2: v28) >= v28[42] )
      {
        if ( sub_51A2B0(a1: v29, a2: v28) <= v28[43] )
          v30 = sub_51A2B0(a1: v29, a2: v28);
        else
          v30 = v28[43];
      }
      else
      {
        v30 = v28[42];
      }
      *v34 = v30;
      if ( v29 > v39 )
      {
        sub_4019A0(this: (std::_String_base *)(v24 + 14), a2: (std::_String_base *)(*v41 + 84), a3: 0, a4: 0xFFFFFFFF);
        v39 = v29;
      }
      v31 = ++v37 < v6;
      v34 += 2;
      if ( !v31 )
        break;
      v25 = v37;
    }
  }
  v24[62] = a1 / 4;
  sub_4019A0(this: (std::_String_base *)(v24 + 7), a2: (std::_String_base *)(a2 + 7), a3: 0, a4: 0xFFFFFFFF);
  sub_4019A0(this: (std::_String_base *)(v24 + 65), a2: (std::_String_base *)(a2 + 28), a3: 0, a4: 0xFFFFFFFF);
  sub_4019A0(this: (std::_String_base *)(v24 + 21), a2: (std::_String_base *)(a2 + 14), a3: 0, a4: 0xFFFFFFFF);
  sub_4019A0(this: (std::_String_base *)(v24 + 28), a2: (std::_String_base *)(a2 + 42), a3: 0, a4: 0xFFFFFFFF);
  sub_4019A0(this: (std::_String_base *)(v24 + 72), a2: (std::_String_base *)(a2 + 35), a3: 0, a4: 0xFFFFFFFF);
  v32 = operator new(Size: 0x24u);
  v43[50] = 0;
  if ( v32 != nullptr )
    return sub_51A510(a1: v24, a2: (int)v32, a3: 1, a4: 1);
  else
    return 0;
}