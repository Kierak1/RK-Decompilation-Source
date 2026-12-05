void __stdcall sub_5B7230(int a1)
{
  int *v1; // ebp
  int v2; // eax
  unsigned __int16 v3; // ax
  int v4; // edi
  int v5; // esi
  unsigned int v6; // ebx
  _DWORD *v7; // esi
  unsigned int v8; // eax
  unsigned int v9; // edx
  _WORD *v10; // eax
  int v11; // ecx
  unsigned int i; // edi
  unsigned int v13; // eax
  int v14; // esi
  int v15; // edx
  unsigned int v16; // ebx
  _DWORD *v17; // ebp
  unsigned int j; // esi
  int v19; // [esp+10h] [ebp-90h] BYREF
  int v20; // [esp+14h] [ebp-8Ch]
  int v21; // [esp+18h] [ebp-88h] BYREF
  int v22; // [esp+1Ch] [ebp-84h]
  int v23; // [esp+20h] [ebp-80h] BYREF
  int v24; // [esp+24h] [ebp-7Ch]
  _DWORD v25[2]; // [esp+28h] [ebp-78h] BYREF
  void *Block; // [esp+30h] [ebp-70h] BYREF
  unsigned int v27; // [esp+34h] [ebp-6Ch]
  _UNKNOWN **v28; // [esp+3Ch] [ebp-64h] BYREF
  int v29; // [esp+40h] [ebp-60h]
  _DWORD v30[3]; // [esp+44h] [ebp-5Ch] BYREF
  unsigned int v31; // [esp+50h] [ebp-50h]
  int v32; // [esp+54h] [ebp-4Ch]
  _DWORD v33[11]; // [esp+68h] [ebp-38h] BYREF
  int v34; // [esp+9Ch] [ebp-4h]

  v1 = *(int **)(a1 + 60);
  if ( v1 != nullptr )
  {
    v2 = v1[11];
    if ( (v2 & 0x8000000) == 0
      && (v2 & 0x400000) != 0
      && (*(unsigned __int8 (__thiscall **)(_DWORD))(*v1 + 196))(a1: *(_DWORD *)(a1 + 60)) == 0 )
    {
      v3 = *((_WORD *)v1 + 438);
      v4 = a1 + 148;
      if ( v3 == 0xFFFF )
      {
        v20 = a1 + 148;
        sub_599390(a1: v4);
        sub_41BB70(result: (int)&v28, a2: 1, a3: 0);
        v34 = 0;
        sub_5B57E0(result: (int)v33, a2: (int)&v28, a3: 0, a4: 1, a5: 0, a6: v1[214] & 1);
        sub_5B5830(
          a1: v33,
          a2: *((_DWORD *)dword_903A84 + 305),
          a3: *((_DWORD *)dword_903A84 + 306),
          a4: *((_DWORD *)dword_903A84 + 307),
          a5: *((_DWORD *)dword_903A84 + 308));
        sub_5B70D0(a1: &Block, a2: 13);
        LOBYTE(v34) = 1;
        for ( i = v31; i != v32 + v31; ++i )
        {
          v13 = i >> 3;
          if ( v30[2] <= i >> 3 )
            v13 -= v30[2];
          v14 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v30[1] + 4 * v13) + 2 * (i - 8 * (i >> 3))));
          if ( v14 != 0
            && sub_422E50(
                 a1: *(_DWORD *)(v14 + 60) + 1524,
                 a2: (unsigned int *)(*(_DWORD *)(*(_DWORD *)(a1 + 60) + 60) + 1524))
            && ((*(_DWORD *)(v14 + 44) & 0x400000) == 0 || *(_WORD *)(v14 + 876) == 0xFFFF) )
          {
            v15 = *v1;
            v25[0] = v14;
            (*(void (__thiscall **)(int *, int *))(v15 + 64))(a1: v1, a2: &v23);
            (*(void (__thiscall **)(int, int *))(*(_DWORD *)v14 + 64))(a1: v14, a2: &v21);
            v25[1] = (v24 - v22) * (v24 - v22) + (v23 - v21) * (v23 - v21);
            sub_5B71A0(a1: v25, a2: (int *)&Block);
          }
        }
        v16 = v27;
        v17 = Block;
        for ( j = 0; j < v16; ++j )
        {
          HIWORD(v19) = *(_WORD *)(v17[2 * j] + 8);
          sub_598D60(a1: v20, a2: (_WORD *)&v19 + 1, a3: 1);
        }
        sub_5993C0(a1: v20, a2: 1);
        j_j__free(Block: v17);
        v28 = &off_7B8638;
        *(_DWORD *)((char *)&v30[-1] + *(_DWORD *)(v29 + 4)) = &off_7B8630;
        *(_UNKNOWN ***)((char *)&v28 + *(_DWORD *)(v29 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v29 + 4) - 8);
        sub_5AFA40(a1: (int)v30);
      }
      else
      {
        v5 = *(&dword_895128 + v3);
        sub_599390(a1: v4);
        v6 = *(_DWORD *)(v5 + 948);
        v7 = (_DWORD *)(v5 + 936);
        while ( v6 != v7[3] + v7[4] )
        {
          v8 = v6 >> 3;
          v9 = v7[2];
          if ( v9 <= v6 >> 3 )
            v8 -= v9;
          v10 = (_WORD *)(*(_DWORD *)(v7[1] + 4 * v8) + 2 * (v6 - 8 * (v6 >> 3)));
          v11 = *(&dword_895128 + (unsigned __int16)*v10);
          if ( v11 != 0 && *(_DWORD *)(v11 + 60) == v1[15] )
            sub_598D60(a1: v4, a2: v10, a3: 1);
          ++v6;
        }
      }
    }
  }
}