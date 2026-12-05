int __userpurge sub_5EC730@<eax>(int a1@<eax>, unsigned int a2@<ecx>, int a3@<esi>, int *a4)
{
  unsigned int v5; // eax
  int v6; // ebx
  int v7; // eax
  int v8; // eax
  int v9; // edx
  unsigned int v10; // edi
  int v11; // eax
  int v12; // ecx
  _DWORD *v13; // ebp
  int v14; // edi
  unsigned int v15; // edx
  int v16; // ecx
  unsigned int v17; // edi
  unsigned int v18; // eax
  unsigned int v19; // edi
  int v20; // eax
  int v21; // eax
  _DWORD *v22; // ebx
  int v23; // ebp
  int *v24; // edi
  _DWORD *v25; // eax
  int *v26; // ecx
  int v27; // eax

  if ( a1 != 0 )
  {
    *(_DWORD *)(a3 + 4) = &unk_7D0E84;
    *(_DWORD *)(a3 + 92) = &unk_7D0E7C;
    *(_DWORD *)(a3 + 1580) = &off_7B7CD4;
  }
  if ( dword_A6F21C != nullptr )
    v5 = ((_BYTE *)dword_A6F220 - (_BYTE *)dword_A6F21C) >> 2;
  else
    v5 = 0;
  v6 = (unsigned __int8)a2;
  if ( (unsigned __int8)a2 < v5 )
    v7 = sub_5694A0(this: *((_DWORD *)dword_A6F21C + (unsigned __int8)a2));
  else
    v7 = 0;
  sub_5ECEF0(a1: a3, a2: v7, a3: *(_DWORD *)(dword_8F3730 + 1168), a4: 0);
  v8 = *(_DWORD *)(a3 + 4);
  *(_DWORD *)a3 = &off_7D0EB0;
  *(_DWORD *)(a3 + 88) = &off_7D0E94;
  *(_DWORD *)(*(_DWORD *)(v8 + 4) + a3 + 4) = &off_7D0E8C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) + a3) = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) - 1576;
  v9 = *a4;
  *(_DWORD *)(a3 + 48) = *a4;
  *(_DWORD *)(a3 + 52) = a4[1];
  v10 = a2 >> 8;
  v11 = dword_A6F228[2 * v10];
  v12 = dword_A6F22C[2 * v10];
  v13 = (_DWORD *)(8 * v10 + 10940968);
  v14 = v9;
  v15 = v12 + *(_DWORD *)(a3 + 52);
  v16 = dword_8F3768;
  v17 = v11 + v14;
  *(_DWORD *)(a3 + 48) = v17;
  v18 = v17;
  *(_DWORD *)(a3 + 52) = v15;
  v19 = v15;
  v20 = sub_524C10(a1: v15, a2: (_DWORD *)(*(_DWORD *)(v16 + 272) + 2100), a3: v18);
  *(_DWORD *)(a3 + 48) = *(_DWORD *)(a3 + 48);
  *(_DWORD *)(a3 + 52) = ((int)(181 * v19) >> 8) - v20;
  *(_BYTE *)(a3 + 1572) = 0;
  *(_DWORD *)(a3 + 1568) = 0;
  *(_DWORD *)(a3 + 1556) = 0;
  *(_DWORD *)(a3 + 1560) = 0;
  *(_DWORD *)(a3 + 1564) = dword_8F3770[64 * v6 + (((unsigned __int8)*v13 + 8 * (unsigned __int8)v13[1]) & 0x3F)];
  v21 = *(_DWORD *)(a3 + 148);
  if ( v21 != 0 )
  {
    v22 = nullptr;
    if ( *(int *)(v21 + 2188) > 0 )
    {
      v23 = 0;
      v24 = (int *)(a3 + 484);
      do
      {
        sub_5E9E70(a1: dword_903A84, a2: *(_DWORD *)(*(_DWORD *)(a3 + 148) + v23 + 2212), a3: v24, a4: v24 + 3);
        v25 = (_DWORD *)*v24;
        v26 = v24 - 4;
        *(v24 - 4) = *(_DWORD *)*v24;
        *(v24 - 3) = 0;
        *v25 = v24 - 4;
        v27 = *(v24 - 4);
        if ( v27 == 0 )
          v27 = *v24;
        *(_DWORD *)(v27 + 4) = v26;
        *(v24 - 2) = a3;
        *(v24 - 1) = (int)v22;
        v24[1] = *(_DWORD *)(a3 + 48);
        v24[2] = *(_DWORD *)(a3 + 52);
        sub_5E9830(this: v26);
        v22 = (_DWORD *)((char *)v22 + 1);
        v24 += 8;
        v23 += 44;
      }
      while ( (int)v22 < *(_DWORD *)(*(_DWORD *)(a3 + 148) + 2188) );
    }
  }
  return a3;
}