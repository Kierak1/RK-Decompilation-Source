char __cdecl sub_6D3460(int a1, int a2, int a3, __int16 *a4, int a5, int a6, int a7, int a8)
{
  int v8; // eax
  int v9; // ebx
  int v11; // esi
  int v12; // ecx
  int v13; // edx
  __int16 v14; // ax
  __int16 v15; // cx
  _BYTE *v16; // esi
  __int16 v17; // ax
  int v18; // eax
  int v19; // eax
  int v20; // ecx
  unsigned __int16 v21; // ax
  int v23; // [esp+5Ch] [ebp-28h]
  __int16 v24; // [esp+6Ch] [ebp-18h]
  __int16 v25; // [esp+6Eh] [ebp-16h]
  int v26; // [esp+70h] [ebp-14h]
  int v27; // [esp+74h] [ebp-10h] BYREF
  int v28; // [esp+78h] [ebp-Ch]
  int v29; // [esp+7Ch] [ebp-8h]
  int v30; // [esp+80h] [ebp-4h]
  __int16 v31; // [esp+88h] [ebp+4h]
  __int16 v32; // [esp+88h] [ebp+4h]
  __int16 v33; // [esp+88h] [ebp+4h]
  int v34; // [esp+8Ch] [ebp+8h]

  v8 = a2;
  v9 = a3;
  v11 = *(_DWORD *)(a1 + 152) + 20 * a2;
  v12 = *(_DWORD *)(a1 + 40);
  v31 = 0;
  if ( (v12 & 0x1000000) != 0 )
  {
    v13 = *(_DWORD *)(v11 + 4);
    if ( v13 != 0 )
    {
      v14 = *(_WORD *)(v13 + 8);
      v32 = 0;
      if ( (v12 & 0x8000000) != 0 )
      {
        v14 /= 2;
        if ( (*(_BYTE *)(v11 + 8) & 1) != 0 )
          v32 = v14;
      }
      (*(void (__thiscall **)(int, _DWORD, int, int, _DWORD, int, _DWORD, _DWORD, int, _DWORD))(*(_DWORD *)a3 + 72))(
        a1: a3,
        a2: *(_DWORD *)(v11 + 4),
        a3: *a4 + ((__int16)(a4[2] - *a4 + 1) - v14) / 2,
        a4: *(__int16 *)(a1 + 164) + a4[1],
        a5: v14,
        a6: 32000,
        a7: v32,
        a8: 0,
        a9: -1,
        a10: 0);
      v31 = *(_WORD *)(a1 + 164) + *(_WORD *)(*(_DWORD *)(v11 + 4) + 12);
      v8 = a2;
    }
  }
  if ( (*(_DWORD *)(a1 + 40) & 0x2000000) != 0 && *(_DWORD *)v11 != 0 && *(_DWORD *)(a1 + 172) != 0 )
  {
    v15 = *(_DWORD *)(a1 + 108) == v8;
    if ( *(_DWORD *)(a1 + 104) == v8 )
      v15 += 2;
    if ( (*(_BYTE *)(v11 + 8) & 1) != 0 )
      v15 += 4;
    v16 = *(_BYTE **)v11;
    LOBYTE(v8) = *v16;
    v33 = *(_WORD *)(a1 + 166) + v31;
    if ( *v16 != 0 )
    {
      v34 = v15;
      do
      {
        if ( *(_DWORD *)(a1 + 4 * v34 + 276) != -1 )
        {
          v26 = *((_DWORD *)a4 + 1);
          v24 = *(_DWORD *)a4;
          v17 = *(_WORD *)(*(_DWORD *)(a1 + 172) + 36) + *(_WORD *)(*(_DWORD *)(a1 + 172) + 44);
          v25 = v33 + a4[1];
          v28 = v25;
          v30 = (__int16)(v25 + v17);
          v18 = *(_DWORD *)(a1 + 4 * v34 + 276);
          v27 = v24;
          v29 = (__int16)v26;
          (*(void (__thiscall **)(int, int *, int))(*(_DWORD *)v9 + 60))(a1: v9, a2: &v27, a3: v18);
        }
        v19 = (*(int (__thiscall **)(_DWORD, int, _BYTE *, int))(**(_DWORD **)(a1 + 172) + 36))(
                a1: *(_DWORD *)(a1 + 172),
                a2: (unsigned __int16)(a4[2] - *a4) - 3,
                a3: v16,
                a4: -1);
        v23 = v19;
        v20 = v19;
        if ( v19 != 0 )
        {
          while ( v16[v20 - 1] != 32 )
          {
            if ( --v20 == 0 )
              goto LABEL_28;
          }
          if ( v20 != 0 )
          {
            while ( v16[v20 - 1] == 32 )
            {
              if ( --v20 == 0 )
                goto LABEL_28;
            }
            if ( v16[v19] != 0 )
            {
              v19 = v20;
              v23 = v20;
            }
          }
        }
LABEL_28:
        v21 = (*(int (__stdcall **)(_BYTE *, int, _DWORD, _BYTE *, int, int, int))(**(_DWORD **)(a1 + 172) + 24))(
                a1: v16,
                a2: v19,
                a3: (unsigned __int16)(v33 + a4[1]),
                a4: v16,
                a5: v19,
                a6: a1 + 4 * v34 + 212,
                a7: 1);
        v9 = a8;
        (*(void (__thiscall **)(int, int, int))(v29 + 48))(
          a1: v28,
          a2: a8,
          a3: v27 + ((__int16)(a4[2] - v27 + 1) - v21) / 2);
        v16 += v23;
        LOBYTE(v8) = *v16;
        v33 += *(_WORD *)(*(_DWORD *)(a1 + 172) + 36) + *(_WORD *)(*(_DWORD *)(a1 + 172) + 44);
        if ( *v16 == 32 )
        {
          do
            LOBYTE(v8) = *++v16;
          while ( (_BYTE)v8 == 32 );
        }
      }
      while ( *v16 != 0 );
    }
  }
  return v8;
}