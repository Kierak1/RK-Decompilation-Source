int __usercall sub_629B20@<eax>(int a1@<ebx>, int **a2, int a3)
{
  int v3; // edx
  int *v4; // esi
  int *v5; // ebp
  int v6; // edi
  int v7; // eax
  int v8; // ecx
  int v9; // esi
  signed int v10; // edi
  signed int v11; // esi
  int v12; // ebx
  int v13; // ebp
  unsigned int v14; // esi
  int v15; // ebp
  int *v16; // ebx
  char v17; // si
  int v18; // eax
  int v19; // eax
  int v22; // [esp+14h] [ebp-38h]
  int v23; // [esp+18h] [ebp-34h]
  int v24; // [esp+1Ch] [ebp-30h]
  unsigned int v25; // [esp+20h] [ebp-2Ch]
  int v26; // [esp+24h] [ebp-28h]
  int v27; // [esp+28h] [ebp-24h]
  int v28; // [esp+30h] [ebp-1Ch]
  int v29; // [esp+38h] [ebp-14h]
  _DWORD v30[4]; // [esp+3Ch] [ebp-10h] BYREF
  _UNKNOWN *retaddr; // [esp+4Ch] [ebp+0h]
  int v32; // [esp+50h] [ebp+4h]

  v3 = dword_903AC8;
  v4 = *a2 - 1;
  *a2 = v4;
  if ( *(_WORD *)v4 != 0 )
    *(_DWORD *)(v3 + 28) -= *(unsigned __int16 *)v4;
  else
    *(_DWORD *)(v3 + 28) = 0;
  v5 = *a2 - 1;
  *a2 = v5;
  v6 = *v5;
  v27 = *v5;
  v7 = off_80D7A0(a1: *v5 + 4, a2: 65, a3: 0);
  v9 = v7;
  if ( v7 != 0 )
  {
    v32 = sub_69BF10(a1: v7, a2: 0, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v9 + 8))(a1: v9, a2: 1);
    if ( v32 != 0 )
    {
      v10 = *(_DWORD *)(dword_8F3768 + 256);
      v11 = *(_DWORD *)(dword_8F3768 + 260);
      v12 = *(_DWORD *)(dword_8F3768 + 264);
      v13 = *(_DWORD *)(dword_8F3768 + 268);
      v29 = v13;
      (*(void (__thiscall **)(int, _DWORD *, int))(*(_DWORD *)v32 + 32))(a1: v32, a2: v30, a3: a1);
      v23 = v11;
      if ( v11 < v13 )
      {
        v24 = v13 - v11 + 1;
        v22 = 0;
        do
        {
          v27 = v22 * ((int)retaddr - v30[2] + 1) / v24;
          if ( v10 < v12 )
          {
            v14 = (unsigned int)v11 >> 6;
            v26 = v12 - v10 + 1;
            v25 = v14;
            v15 = 0;
            while ( 1 )
            {
              v16 = (int *)(*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2196)
                          + 4 * (((unsigned int)v10 >> 8) + v14 * *(_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2212)));
              v17 = 8 * ((unsigned __int8)v10 >> 6);
              v18 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)a3 + 20))(
                      a1: a3,
                      a2: v15 * (v30[3] - v30[1] + 1) / v26,
                      a3: v27);
              v10 += 64;
              v15 += 64;
              *v16 = (v18 << v17) | *v16 & ~(255 << v17);
              if ( v10 >= v29 )
                break;
              v14 = v25;
            }
            v10 = v28;
            v13 = v30[0];
            v11 = v23;
            v12 = v29;
          }
          v11 += 64;
          v23 = v11;
          v22 += 64;
        }
        while ( v11 < v13 );
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)a3 + 8))(a1: a3, a2: 1);
      v6 = v27;
    }
  }
  if ( v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
  {
    v19 = sub_6B4E90(a1: v8);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v19 + 12))(a1: v19, a2: v6);
  }
  return 0;
}