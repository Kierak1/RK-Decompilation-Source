void __stdcall sub_6948F0(__int16 *a1, int a2)
{
  int v2; // ebx
  unsigned int i; // edi
  unsigned int v4; // eax
  int v5; // eax
  int v6; // ecx
  _DWORD *v7; // eax
  int v8; // esi
  int v9; // edi
  int v10; // ebx
  int v11; // ebp
  unsigned int v12; // [esp+38h] [ebp-4Ch]
  int v13; // [esp+3Ch] [ebp-48h] BYREF
  int v14; // [esp+40h] [ebp-44h]
  _BYTE v15[8]; // [esp+44h] [ebp-40h] BYREF
  _UNKNOWN **v16; // [esp+4Ch] [ebp-38h] BYREF
  int v17; // [esp+50h] [ebp-34h]
  _DWORD v18[2]; // [esp+54h] [ebp-30h] BYREF
  unsigned int v19; // [esp+5Ch] [ebp-28h]
  unsigned int v20; // [esp+60h] [ebp-24h]
  int v21; // [esp+64h] [ebp-20h]
  int v22; // [esp+80h] [ebp-4h]

  if ( dword_90383C != 0 )
  {
    v2 = dword_90383C + 252;
    if ( dword_90383C != -252 )
    {
      sub_41BB70(result: (int)&v16, a2: 1, a3: 0);
      v22 = 0;
      sub_598C70(a1: (int)&v16, a2: v2);
      for ( i = v20; ; ++i )
      {
        v12 = i;
        if ( i == v20 + v21 )
          break;
        v4 = i >> 3;
        if ( v19 <= i >> 3 )
          v4 -= v19;
        v5 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v18[1] + 4 * v4) + 2 * (i - 8 * (i >> 3))));
        if ( v5 != 0
          && (*(_DWORD *)(v5 + 44) & 0x800000) != 0
          && (*(_BYTE *)(*(_DWORD *)(v5 + 120) + 4 * *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 8) + 36) & 1) != 0 )
        {
          v6 = *(&dword_895128 + *(unsigned __int16 *)(v5 + 908));
          if ( v6 != 0 )
          {
            v7 = (_DWORD *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v6 + 64))(a1: v6, a2: v15);
            sub_695BE0(a1: v7, a2: (_DWORD *)dword_903B7C, a3: &v13);
            sub_694AD0(a1: &v13, a2: a1);
            v8 = v14 + 2;
            v9 = v13 + 2;
            v10 = v14 - 2;
            v11 = v13 - 2;
            (*(void (__thiscall **)(int, int, int, int, int, int, int))(*(_DWORD *)a2 + 56))(
              a1: a2,
              a2: v13 - 2,
              a3: v14 - 2,
              a4: v13 + 2,
              a5: v14 + 2,
              a6: -1,
              a7: 0xFFFF);
            (*(void (__thiscall **)(int, int, int, int, int, int, int))(*(_DWORD *)a2 + 56))(
              a1: a2,
              a2: v9,
              a3: v10,
              a4: v11,
              a5: v8,
              a6: -1,
              a7: 0xFFFF);
            i = v12;
          }
        }
      }
      v16 = &off_7B8638;
      *(_DWORD *)((char *)&v18[-1] + *(_DWORD *)(v17 + 4)) = &off_7B8630;
      *(_UNKNOWN ***)((char *)&v16 + *(_DWORD *)(v17 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v17 + 4) - 8);
      sub_5AFA40(a1: (int)v18);
    }
  }
}