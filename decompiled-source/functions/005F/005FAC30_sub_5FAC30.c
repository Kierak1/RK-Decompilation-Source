int __userpurge sub_5FAC30@<eax>(int a1@<ecx>, int *a2@<ebx>, char a3)
{
  int result; // eax
  unsigned int v5; // edi
  unsigned int v6; // eax
  unsigned int v7; // ecx
  int v8; // eax
  void (__thiscall ***v9)(_DWORD, _DWORD); // ecx
  unsigned int v10; // ecx
  unsigned int v11; // eax
  unsigned int v13; // eax
  unsigned int v14; // ecx
  _DWORD *v15; // eax
  unsigned int v16; // ecx
  int v17; // edi
  int v18; // ecx
  int v19; // edx
  unsigned int v20; // eax
  unsigned int v21; // ecx
  int v22; // eax
  int v23; // [esp+14h] [ebp-60h]
  int v24; // [esp+18h] [ebp-5Ch]
  int v25; // [esp+1Ch] [ebp-58h]
  int v26; // [esp+20h] [ebp-54h]
  _BYTE v27[20]; // [esp+38h] [ebp-3Ch] BYREF
  int v28; // [esp+4Ch] [ebp-28h]
  int v29; // [esp+50h] [ebp-24h]
  float v30; // [esp+54h] [ebp-20h]
  float v31; // [esp+58h] [ebp-1Ch]
  int v32; // [esp+5Ch] [ebp-18h]
  int v33; // [esp+60h] [ebp-14h]
  int (**v34)(); // [esp+64h] [ebp-10h]
  int v35; // [esp+70h] [ebp-4h]

  result = *a2;
  if ( *a2 != dword_815248 || a2[1] != dword_81524C )
  {
    v34 = &off_7D1884;
    v33 = 0;
    v29 = 15;
    v28 = 0;
    v27[4] = 0;
    v35 = 0;
    v5 = *(_DWORD *)(*(_DWORD *)(a1 + 24) + 4);
    while ( *(_DWORD *)(a1 + 784) > 1u )
    {
      v6 = *(_DWORD *)(a1 + 780);
      v7 = *(_DWORD *)(a1 + 776);
      if ( v7 <= v6 )
        v6 -= v7;
      v8 = *(_DWORD *)(*(_DWORD *)(a1 + 772) + 4 * v6);
      if ( *(_DWORD *)(a1 + 824) + *(_DWORD *)(v8 + 8) + *(_DWORD *)(v8 + 12) >= v5 )
        break;
      if ( *(_DWORD *)(a1 + 784) != 0 )
      {
        v9 = *(void (__thiscall ****)(_DWORD, _DWORD))(*(_DWORD *)(a1 + 772) + 4 * *(_DWORD *)(a1 + 780));
        (**v9)(a1: v9, a2: 0);
        v10 = *(_DWORD *)(a1 + 776);
        v11 = *(_DWORD *)(a1 + 780) + 1;
        *(_DWORD *)(a1 + 780) = v11;
        if ( v10 <= v11 )
          *(_DWORD *)(a1 + 780) = 0;
        if ( (*(_DWORD *)(a1 + 784))-- == 1 )
          *(_DWORD *)(a1 + 780) = 0;
      }
    }
    if ( *(_DWORD *)(a1 + 784) != 0 )
    {
      v13 = *(_DWORD *)(a1 + 780) + *(_DWORD *)(a1 + 784) - 1;
      v14 = *(_DWORD *)(a1 + 776);
      if ( v14 <= v13 )
        v13 -= v14;
      v15 = *(_DWORD **)(*(_DWORD *)(a1 + 772) + 4 * v13);
      v16 = *(_DWORD *)(*(_DWORD *)(a1 + 24) + 4);
      v17 = v15[2];
      if ( v17 + v15[3] > v16 )
        v15[3] = v16 - v17;
      v23 = v15[6];
      v24 = v15[7];
      v25 = *a2;
      v26 = a2[1];
    }
    else
    {
      v23 = *a2;
      v24 = a2[1];
      v25 = *a2;
      v26 = v24;
    }
    sub_4019A0(this: (std::_String_base *)v27, a2: (std::_String_base *)(a1 + 788), a3: 0, a4: 0xFFFFFFFF);
    v30 = -*(float *)(a1 + 852);
    v31 = v30;
    v18 = v23;
    v32 = 0;
    v19 = v26;
    if ( v23 == v25 && v24 == v26 )
    {
      if ( *(_DWORD *)(a1 + 784) != 0 )
      {
        v20 = *(_DWORD *)(a1 + 776);
        v21 = *(_DWORD *)(a1 + 780) + *(_DWORD *)(a1 + 784) - 1;
        if ( v20 <= v21 )
          v21 -= v20;
        v22 = *(_DWORD *)(*(_DWORD *)(a1 + 772) + 4 * v21);
        v18 = *(_DWORD *)(v22 + 32);
        v19 = *(_DWORD *)(v22 + 36);
      }
    }
    else
    {
      v18 = v23 - v25;
    }
    sub_5FB010(a1: v18, a2: v19);
    return sub_5FAEE0();
  }
  return result;
}