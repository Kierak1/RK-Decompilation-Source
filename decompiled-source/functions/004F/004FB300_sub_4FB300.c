_DWORD *__thiscall sub_4FB300(int this, int a2, __int16 *a3)
{
  int v4; // ebx
  int v5; // edx
  int v6; // ecx
  int v7; // edi
  int v8; // eax
  int v9; // ebp
  int v10; // edx
  int v12; // eax
  int v13; // eax
  unsigned int v14; // eax
  int v15; // edi
  int v16; // ebp
  int i; // eax
  int v18; // eax
  _DWORD *result; // eax
  int v20; // ebp
  int v21; // eax
  int v22; // edx
  int v23; // ecx
  int v24; // ecx
  int v25; // edx
  int v26; // edi
  int v27; // eax
  int v28; // edx
  int v29; // edi
  __int16 v30; // [esp+40h] [ebp-18h] BYREF
  __int16 v31; // [esp+42h] [ebp-16h]
  __int16 v32; // [esp+44h] [ebp-14h]
  __int16 v33; // [esp+46h] [ebp-12h]
  int v34; // [esp+48h] [ebp-10h] BYREF
  int v35; // [esp+4Ch] [ebp-Ch]
  int v36; // [esp+50h] [ebp-8h]
  int v37; // [esp+54h] [ebp-4h]
  int v38; // [esp+5Ch] [ebp+4h]
  int v39; // [esp+60h] [ebp+8h]

  v4 = *(__int16 *)(this + 18);
  v5 = *(__int16 *)(this + 16);
  v6 = v4 + *(_DWORD *)(this + 244);
  v7 = v4 + *(_DWORD *)(this + 252);
  v8 = v5 + *(_DWORD *)(this + 240);
  v9 = v5 + *(_DWORD *)(this + 248);
  v10 = *a3;
  v34 = v8;
  v35 = v6;
  if ( v10 > v8 )
    v34 = v10;
  if ( a3[1] > v6 )
    v35 = a3[1];
  if ( a3[2] < v9 )
    v9 = a3[2];
  if ( a3[3] < v7 )
    v7 = a3[3];
  v12 = (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 92))(a1: a2);
  v39 = (*(int (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)v12 + 16))(a1: v12, a2: (__int16)v34, a3: (__int16)v35);
  v13 = (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 92))(a1: a2);
  v14 = (unsigned int)(*(int (__thiscall **)(int))(*(_DWORD *)v13 + 44))(a1: v13) >> 2;
  v15 = v7 - v35 + 1;
  if ( v15 > 0 )
  {
    v16 = v9 - v34 + 1;
    v38 = 4 * v14;
    do
    {
      for ( i = 0; i < v16; ++i )
        *(_DWORD *)(v39 + 4 * i) = ((unsigned int)&stru_7F7F78.action + 3) & (*(_DWORD *)(v39 + 4 * i) >> 1)
                                 | 0xFF000000;
      --v15;
      v39 += v38;
    }
    while ( v15 != 0 );
  }
  v18 = (*(int (__thiscall **)(_DWORD, _DWORD, _DWORD))(***(_DWORD ***)(this + 204) + 20))(
          a1: **(_DWORD **)(this + 204),
          a2: 0,
          a3: 0);
  (*(void (__thiscall **)(int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, _DWORD))(*(_DWORD *)a2 + 72))(
    a1: a2,
    a2: **(_DWORD **)(this + 204),
    a3: *(__int16 *)(this + 16),
    a4: *(__int16 *)(this + 18),
    a5: (__int16)(*(_WORD *)(this + 232) - *(_WORD *)(this + 224) + 1),
    a6: (__int16)(*(_WORD *)(this + 236) - *(_WORD *)(this + 228) + 1),
    a7: *(__int16 *)(this + 224),
    a8: *(__int16 *)(this + 228),
    a9: v18,
    a10: 0);
  result = *(_DWORD **)(this + 256);
  if ( result != nullptr )
  {
    v20 = (*(int (__thiscall **)(_DWORD, _DWORD, _DWORD))(*(_DWORD *)*result + 20))(a1: *result, a2: 0, a3: 0);
    (*(void (__thiscall **)(_DWORD, int *))(***(_DWORD ***)(this + 256) + 32))(a1: **(_DWORD **)(this + 256), a2: &v34);
    v30 = v34;
    v21 = *(_DWORD *)(this + 276);
    v32 = v36;
    v22 = *(__int16 *)(this + 18);
    v31 = v35;
    v23 = *(_DWORD *)(this + 280);
    v35 = v22;
    v24 = v22 + v23;
    v25 = *(_DWORD *)(this + 284);
    v33 = v37;
    v26 = *(__int16 *)(this + 16);
    v27 = v26 + v21;
    v28 = v26 + v25;
    v29 = v35 + *(_DWORD *)(this + 288);
    v34 = (v28 + v27) / 2;
    v35 = (v29 + v24) / 2;
    sub_46E5D0(this: &v30, a2: &v34);
    return (_DWORD *)(*(int (__thiscall **)(int, _DWORD, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, _DWORD))(*(_DWORD *)a2 + 72))(
                       a1: a2,
                       a2: **(_DWORD **)(this + 256),
                       a3: v30,
                       a4: v31,
                       a5: 32000,
                       a6: 32000,
                       a7: 0,
                       a8: 0,
                       a9: v20,
                       a10: 0);
  }
  return result;
}