_DWORD *__thiscall sub_547B70(_DWORD *this, _DWORD *a2, int a3, int a4)
{
  int v5; // esi
  int v6; // edx
  int v7; // eax
  _DWORD *v8; // ebp
  int v9; // edi
  _DWORD *v10; // esi
  _DWORD *v11; // esi
  _DWORD *v12; // ebp
  _DWORD *v13; // eax
  _DWORD *v14; // esi
  int v15; // edx
  int v16; // esi

  if ( a4 != 0 )
  {
    a2[1] = &unk_7C8D78;
    a2[23] = &unk_7C8D70;
    a2[392] = &off_7B7CD4;
  }
  sub_5ECEF0(a1: a2, a2: this, a3: *(_DWORD *)(dword_8F3730 + 1164), a4: 0);
  v5 = a3;
  v6 = a2[1];
  *a2 = &off_7C8DA4;
  a2[22] = &off_7C8D88;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(v6 + 4) + 4) = &off_7C8D80;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(a2[1] + 4)) = *(_DWORD *)(a2[1] + 4) - 1564;
  a2[390] = a3;
  if ( this != nullptr )
  {
    v7 = *(this + 553);
    v8 = this + 553;
    v9 = 0;
    if ( v7 == 1000 )
    {
      if ( *(int *)(a2[37] + 2188) > 0 )
      {
        v10 = a2 + 117;
        do
        {
          sub_5E7D80(a1: v9++);
          v8 += 11;
          v10 += 8;
        }
        while ( v9 < *(_DWORD *)(a2[37] + 2188) );
      }
      v11 = &a2[8 * v9 + 117];
      v12 = &a2[8 * v9 + 121];
      sub_5E9E70(a1: 1110, a2: v12, a3: &a2[8 * v9 + 124]);
    }
    else
    {
      if ( *(int *)(a2[37] + 2188) > 0 )
      {
        v14 = a2 + 117;
        do
        {
          sub_5E7D80(a1: v9++);
          v8 += 11;
          v14 += 8;
        }
        while ( v9 < *(_DWORD *)(a2[37] + 2188) );
      }
      v11 = &a2[8 * v9 + 117];
      v12 = &a2[8 * v9 + 121];
      sub_5E9E70(a1: 110, a2: v12, a3: &a2[8 * v9 + 124]);
    }
    v13 = (_DWORD *)*v12;
    *v11 = *(_DWORD *)*v12;
    v11[1] = 0;
    *v13 = v11;
    if ( *v11 != 0 )
      *(_DWORD *)(*v11 + 4) = v11;
    else
      *(_DWORD *)(*v12 + 4) = v11;
    v11[3] = v9;
    v11[2] = a2;
    v11[5] = a2[12];
    v11[6] = a2[13];
    sub_5E9830(a1: v11);
    v5 = a3;
  }
  v15 = a2[390];
  a2[39] = 60;
  *(_DWORD *)(v15 + 64) = a2;
  (*(void (__thiscall **)(_DWORD))(*(_DWORD *)a2[390] + 104))(a1: a2[390]);
  a2[389] = 0;
  if ( *(_DWORD *)(v5 + 148) < 0x10u )
    v16 = v5 + 128;
  else
    v16 = *(_DWORD *)(v5 + 128);
  sub_5D83B0(a1: v16, a2: a2 + 389);
  return a2;
}