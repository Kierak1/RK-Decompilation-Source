char __stdcall sub_5DAFD0(int a1, _DWORD *a2)
{
  int v3; // eax
  _DWORD *v4; // ebx
  int v5; // esi
  int v6; // edi
  int v7; // esi
  int v8; // edi
  int v9; // ecx
  int v10; // eax
  _DWORD *v11; // eax
  int v13; // esi
  int v14; // eax
  int v15; // ecx
  int v16; // ecx
  int v17; // eax
  int v18; // esi
  int v19; // eax
  int v20; // ebp
  int v21; // eax
  int v22; // ecx
  _DWORD *v23; // edi
  int v24; // ebp
  int v25; // ebx
  int v26; // eax
  int v27; // edx
  bool v28; // cc
  int v29; // [esp+10h] [ebp-18h]
  int v30; // [esp+14h] [ebp-14h]
  int v31; // [esp+18h] [ebp-10h]
  int v32; // [esp+1Ch] [ebp-Ch]
  _DWORD v33[2]; // [esp+20h] [ebp-8h] BYREF
  int v34; // [esp+30h] [ebp+8h]
  int v35; // [esp+30h] [ebp+8h]

  if ( a2 == nullptr || (_DWORD *)((char *)a2 + *(_DWORD *)((v3 = a2[1]) + 4)) == (_DWORD *)-4 )
    v4 = nullptr;
  else
    v4 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)a2 + *(_DWORD *)(v3 + 4) + 4) + 4))(
                     a1: (int)a2 + *(_DWORD *)(v3 + 4) + 4,
                     a2: off_809510[0]);
  v5 = *(_DWORD *)(dword_8F3768 + 264) - *(_DWORD *)(dword_8F3768 + 256) + 1;
  v6 = *(_DWORD *)(dword_8F3768 + 268) - *(_DWORD *)(dword_8F3768 + 260) + 1;
  if ( v4 != nullptr
    && ((*(unsigned __int8 (__thiscall **)(_DWORD *))(*v4 + 196))(a1: v4) != 0
     || byte_9141D0 == 0 && (v4[11] & 0x8000000) != 0) )
  {
    return 1;
  }
  v29 = *(_DWORD *)(*(int (__thiscall **)(_DWORD *, _DWORD *))(*a2 + 64))(a1: a2, a2: v33)
      * *(_DWORD *)(*(_DWORD *)(a1 + 4) + 8)
      / v5;
  v7 = a1;
  v34 = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 12)
      * *(_DWORD *)((*(int (__thiscall **)(_DWORD *, _DWORD *))(*a2 + 64))(a1: a2, a2: v33) + 4)
      / v6;
  if ( v4 == nullptr )
  {
    v32 = 0;
LABEL_23:
    v16 = *(_DWORD *)(a2[15] + 540);
    if ( v16 != -15000000 )
    {
      v17 = (__int16)(v16
                    * *(_DWORD *)(*(_DWORD *)(v7 + 4) + 8)
                    / (*(_DWORD *)(dword_8F3768 + 248) - *(_DWORD *)(dword_8F3768 + 240) + 1))
          - 1;
      if ( v17 < 1 )
        LOWORD(v17) = 1;
      v18 = (__int16)v17;
      v19 = -(__int16)v17;
      v33[0] = v19;
      v30 = v19;
      if ( v19 <= v18 )
      {
        v31 = -v19;
        v20 = v19 + v34;
        v35 = v19 + v34;
        do
        {
          if ( v20 >= 0 )
          {
            if ( v20 >= (*(_BYTE *)(a1 + 8) != 0 ? 512 : 256) )
              return 1;
            v21 = (*(int (__thiscall **)(_DWORD, int, int))(**(_DWORD **)(a1 + 4) + 16))(
                    a1: *(_DWORD *)(a1 + 4),
                    a2: v29 - v18,
                    a3: v20);
            v22 = v33[0];
            v23 = (_DWORD *)v21;
            if ( v33[0] <= v18 )
            {
              v24 = -v33[0];
              v25 = v33[0] + v29;
              do
              {
                if ( v25 >= 0 )
                {
                  if ( v25 >= (*(_BYTE *)(a1 + 8) != 0 ? 512 : 256) )
                    break;
                  v26 = v30;
                  if ( v30 < 0 )
                    v26 = v31;
                  v27 = v22;
                  if ( v22 < 0 )
                    v27 = v24;
                  if ( v26 + v27 <= v18 )
                    *v23 = v32;
                }
                ++v22;
                ++v25;
                --v24;
                ++v23;
              }
              while ( v22 <= v18 );
              v20 = v35;
            }
          }
          ++v20;
          v28 = ++v30 <= v18;
          v35 = v20;
          --v31;
        }
        while ( v28 );
      }
    }
    return 1;
  }
  v8 = *(_DWORD *)(v4[30] + 1516);
  v32 = v8;
  if ( (_DWORD *)((char *)v4 + *(_DWORD *)(v4[1] + 4)) == (_DWORD *)-4
    || (v9 = (int)v4 + *(_DWORD *)(v4[1] + 4) + 4,
        (*(int (__thiscall **)(int, char *))(*(_DWORD *)v9 + 4))(a1: v9, a2: off_809558[0]) == 0) )
  {
    v13 = v4[15];
    v14 = sub_417320(a1: (int)dword_86C708, a2: "Wall");
    v15 = v13;
    if ( v13 != 0 )
    {
      while ( v15 != v14 )
      {
        v15 = *(_DWORD *)(v15 + 144);
        if ( v15 == 0 )
          goto LABEL_21;
      }
      return 1;
    }
LABEL_21:
    if ( sub_5718F0(a1: "Gate", a2: v4[15]) == 0 )
    {
      v7 = a1;
      goto LABEL_23;
    }
    return 1;
  }
  v10 = *(_BYTE *)(a1 + 8) != 0 ? 512 : 256;
  if ( v29 + 1 >= v10 )
    v29 = *(_BYTE *)(a1 + 8) != 0 ? 510 : 254;
  if ( v34 + 1 >= v10 )
    v34 = *(_BYTE *)(a1 + 8) != 0 ? 510 : 254;
  v11 = (_DWORD *)(*(int (__thiscall **)(_DWORD, int, int))(**(_DWORD **)(a1 + 4) + 16))(
                    a1: *(_DWORD *)(a1 + 4),
                    a2: v29,
                    a3: v34);
  *v11 = v8;
  v11[1] = v8;
  v11[*(_DWORD *)(*(_DWORD *)(a1 + 4) + 8)] = v8;
  v11[*(_DWORD *)(*(_DWORD *)(a1 + 4) + 8) + 1] = v8;
  return 1;
}