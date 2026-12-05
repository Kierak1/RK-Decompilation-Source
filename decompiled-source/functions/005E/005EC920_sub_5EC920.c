int __stdcall sub_5EC920(int a1, _DWORD *a2, int a3, int a4, int a5, int a6)
{
  int v6; // ecx
  int v7; // eax
  int v8; // eax
  unsigned int *v9; // eax
  unsigned int v10; // ebx
  unsigned int v11; // edi
  int v12; // eax
  int v13; // edx
  int v14; // eax
  _DWORD *v15; // ebx
  int v16; // ebp
  int *v17; // edi
  _DWORD *v18; // eax
  int *v19; // ecx
  int v20; // eax
  _BYTE v22[8]; // [esp+10h] [ebp-14h] BYREF
  int v23; // [esp+20h] [ebp-4h]

  if ( a6 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7D0E84;
    *(_DWORD *)(a1 + 92) = &unk_7D0E7C;
    *(_DWORD *)(a1 + 1580) = &off_7B7CD4;
  }
  v6 = a2[15];
  if ( v6 != 0 )
    v7 = sub_5694A0(this: v6);
  else
    v7 = 0;
  sub_5ECEF0(a1, a2: v7, a3: *(_DWORD *)(dword_8F3730 + 1168), a4: 0);
  v23 = 0;
  v8 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D0EB0;
  *(_DWORD *)(a1 + 88) = &off_7D0E94;
  *(_DWORD *)(*(_DWORD *)(v8 + 4) + a1 + 4) = &off_7D0E8C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 1576;
  v9 = (unsigned int *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*a2 + 64))(a1: a2, a2: v22);
  v10 = *v9;
  v11 = v9[1];
  v12 = sub_524C10(a1: v11, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: *v9);
  *(_DWORD *)(a1 + 1564) = a5;
  *(_DWORD *)(a1 + 48) = v10;
  *(_DWORD *)(a1 + 52) = ((int)(181 * v11) >> 8) - v12;
  *(_BYTE *)(a1 + 1572) = 0;
  *(_DWORD *)(a1 + 1568) = a2;
  *(_DWORD *)(a1 + 1556) = a3;
  *(_DWORD *)(a1 + 1560) = a4;
  v13 = *a2;
  a2[16] = a1;
  (*(void (__thiscall **)(_DWORD *))(v13 + 104))(a1: a2);
  v14 = *(_DWORD *)(a1 + 148);
  if ( v14 != 0 )
  {
    v15 = nullptr;
    if ( *(int *)(v14 + 2188) > 0 )
    {
      v16 = 0;
      v17 = (int *)(a1 + 484);
      do
      {
        sub_5E9E70(a1: dword_903A84, a2: *(_DWORD *)(*(_DWORD *)(a1 + 148) + v16 + 2212), a3: v17, a4: v17 + 3);
        v18 = (_DWORD *)*v17;
        v19 = v17 - 4;
        *(v17 - 4) = *(_DWORD *)*v17;
        *(v17 - 3) = 0;
        *v18 = v17 - 4;
        v20 = *(v17 - 4);
        if ( v20 == 0 )
          v20 = *v17;
        *(_DWORD *)(v20 + 4) = v19;
        *(v17 - 2) = a1;
        *(v17 - 1) = (int)v15;
        v17[1] = *(_DWORD *)(a1 + 48);
        v17[2] = *(_DWORD *)(a1 + 52);
        sub_5E9830(this: v19);
        v15 = (_DWORD *)((char *)v15 + 1);
        v17 += 8;
        v16 += 44;
      }
      while ( (int)v15 < *(_DWORD *)(*(_DWORD *)(a1 + 148) + 2188) );
    }
  }
  return a1;
}