_DWORD *__usercall sub_552CF0@<eax>(int a1@<eax>, int a2@<ebx>, int a3@<edi>)
{
  unsigned int v3; // ecx
  int v4; // edx
  unsigned int v5; // eax
  unsigned int v6; // ecx
  unsigned int v7; // esi
  _DWORD *v8; // esi
  char v9; // dl
  int v10; // ecx
  int v11; // eax
  int v12; // edx
  unsigned __int8 v13; // cl
  bool v14; // bl
  void (__thiscall ***v15)(_DWORD, int); // edi
  int v16; // eax
  int v17; // eax
  _DWORD *result; // eax
  int *v19; // eax
  int v20; // edx
  int v21; // edi
  int v22; // eax
  int v23; // edi
  _DWORD *v24; // eax
  _DWORD *v25; // edi
  int v26; // ecx
  int v27; // ecx
  _DWORD *v28; // edi
  _DWORD *v29; // ecx
  _DWORD *v30; // eax
  int v31; // edi
  int v32; // ecx
  int v33; // [esp+3Ch] [ebp-1Ch]
  int v35; // [esp+40h] [ebp-18h]
  char v36; // [esp+49h] [ebp-Fh]
  __int16 v37; // [esp+4Ah] [ebp-Eh] BYREF
  _DWORD *v38; // [esp+4Ch] [ebp-Ch] BYREF
  _DWORD *v39; // [esp+50h] [ebp-8h] BYREF
  int *v40; // [esp+54h] [ebp-4h]
  _UNKNOWN *retaddr; // [esp+58h] [ebp+0h] BYREF

  v3 = *(_DWORD *)(a1 + 48);
  v4 = a1 + 36;
  v5 = v3 >> 3;
  v6 = v3 - 8 * (v3 >> 3);
  v7 = *(_DWORD *)(v4 + 8);
  if ( v7 <= v5 )
    v5 -= v7;
  v8 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v4 + 4) + 4 * v5) + 2 * v6));
  if ( v8 == nullptr || (v8[11] & 0x8000000) == 0 )
    return nullptr;
  v9 = byte_821214;
  byte_821214 = 0;
  v36 = v9;
  if ( (_DWORD *)((char *)v8 + *(_DWORD *)(v8[1] + 4)) != (_DWORD *)-4 )
  {
    v10 = (int)v8 + *(_DWORD *)(v8[1] + 4) + 4;
    v11 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v10 + 4))(a1: v10, a2: off_809558[0]);
    if ( v11 != 0 )
    {
      v12 = *(_DWORD *)(dword_8F3730 + 520);
      v13 = v12 != 0 ? 2 * (v12 != 1) + 2 : 1;
      if ( (v13 & *(_BYTE *)(v11 + 600)) == 0 )
        return nullptr;
    }
  }
  v14 = (v8[11] & 0x10000000) != 0;
  v15 = (void (__thiscall ***)(_DWORD, int))sub_57DB50(a1: v8, a2: 0, a3, a4: a2);
  if ( v15 != nullptr && !v14 )
    (*(void (__thiscall **)(_DWORD *, int))(*v8 + 72))(a1: v8, a2: 0x10000000);
  v16 = (*(int (__thiscall **)(_DWORD *, _DWORD **))(*v8 + 52))(a1: v8, a2: &v38);
  if ( v16 != 0 && (v17 = *(_DWORD *)(*(_DWORD *)(v16 + 4) + 4) + v16 + 4) != 0 )
    result = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v17 + 4))(a1: v17, a2: off_809558[0]);
  else
    result = nullptr;
  v38 = result;
  if ( v15 != nullptr )
  {
    if ( !v14 )
      (*(void (__thiscall **)(_DWORD *, int))(*v8 + 76))(a1: v8, a2: 0x10000000);
    (**v15)(a1: v15, a2: 1);
    result = v38;
  }
  if ( result != nullptr )
  {
    (*(void (__thiscall **)(_DWORD *, int, int, int))(*result + 76))(a1: result, a2: 0x8000000, a3: v33, a4: v35);
    (*(void (__thiscall **)(int *, int))(*v40 + 72))(a1: v40, a2: 0x400000);
    v19 = v40;
    if ( v40 != nullptr )
    {
      v20 = *(_DWORD *)(v40[1] + 4);
      if ( (int *)((char *)v40 + v20) != (int *)-4 )
      {
        if ( (*(int (__thiscall **)(int, char *))(*(int *)((char *)v40 + v20 + 4) + 4))(
               a1: (int)v40 + v20 + 4,
               a2: off_809474[0]) != 0 )
          (*(void (__thiscall **)(int *, int))(*v40 + 72))(a1: v40, a2: 0x1000000);
        v19 = v40;
      }
    }
    if ( (v19[11] & 0x80000) != 0 )
    {
      (*(void (__thiscall **)(int, int *))(*(_DWORD *)dword_8F3730 + 148))(a1: dword_8F3730, a2: v19);
      v19 = v40;
    }
    v21 = *v19;
    v22 = (*(int (__thiscall **)(_DWORD *, _UNKNOWN **))(*v8 + 64))(a1: v8, a2: &retaddr);
    (*(void (__thiscall **)(int *, int))(v21 + 60))(a1: v40, a2: v22);
    sub_5207C0(a1: v38, a2: v8[18], a3: v8[19]);
    v23 = sub_57DB50(a1: v38, a2: 0, a3: 1, a4: 1);
    if ( v23 != 0 )
    {
      if ( !v14 )
        (*(void (__thiscall **)(_DWORD *, int))(*v38 + 76))(a1: v38, a2: 0x10000000);
      (*(void (__thiscall **)(_DWORD *, int))(*v38 + 240))(a1: v38, a2: v23);
    }
    v24 = *((_DWORD **)dword_903798 + 2);
    v25 = (_DWORD *)*v24;
    v39 = (_DWORD *)*v24;
    if ( v39 != v24 )
    {
      do
      {
        v26 = v25[10];
        v37 = *((_WORD *)v8 + 4);
        if ( (*(unsigned __int8 (__thiscall **)(int, __int16 *))(*(_DWORD *)v26 + 40))(a1: v26, a2: &v37) != 0 )
        {
          if ( v25[9] < 0x10u )
            v28 = v25 + 4;
          else
            v28 = (_DWORD *)v25[4];
          sub_57B110(a1: v38, a2: v28);
        }
        sub_5D0800(a1: v27, a2: &v39);
        v25 = v39;
      }
      while ( v39 != *((_DWORD **)dword_903798 + 2) );
    }
    v29 = *((_DWORD **)dword_903790 + 2);
    v30 = (_DWORD *)*v29;
    v39 = (_DWORD *)*v29;
    if ( v39 != v29 )
    {
      do
      {
        v31 = v30[10];
        if ( (unsigned __int8)sub_5534E0(a1: v8) != 0 )
          (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)v31 + 64))(a1: v31, a2: v38);
        sub_5D0800(a1: v32, a2: &v39);
        v30 = v39;
      }
      while ( v39 != *((_DWORD **)dword_903790 + 2) );
    }
    sub_58EE80(a1: v38, a2: v8, a3: 0);
    byte_821214 = v36;
    sub_43DF90(a1: (int)v38);
    return v38;
  }
  return result;
}