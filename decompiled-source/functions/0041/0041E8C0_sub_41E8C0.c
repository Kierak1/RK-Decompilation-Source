int __cdecl sub_41E8C0(int a1, int a2, int a3, int a4, unsigned int a5, int a6)
{
  int result; // eax
  bool v8; // zf
  int v9; // ebx
  unsigned int i; // ecx
  unsigned int v11; // eax
  unsigned int v12; // ecx
  int v13; // ecx
  _DWORD *v14; // edi
  int v15; // edx
  int v16; // esi
  int v17; // ebx
  int v18; // esi
  unsigned int v19; // eax
  unsigned int v20; // [esp+10h] [ebp-3Ch]
  _UNKNOWN **v21; // [esp+14h] [ebp-38h]
  int v22; // [esp+18h] [ebp-34h]
  _BYTE v23[4]; // [esp+1Ch] [ebp-30h] BYREF
  int v24; // [esp+20h] [ebp-2Ch]
  unsigned int v25; // [esp+24h] [ebp-28h]
  unsigned int v26; // [esp+28h] [ebp-24h]
  int v27; // [esp+2Ch] [ebp-20h]
  int v28; // [esp+48h] [ebp-4h]
  int v29; // [esp+50h] [ebp+4h]

  result = 0;
  v8 = a1 == 0;
  v29 = 0;
  if ( !v8 )
  {
    v9 = sub_41BCD0(a1: (unsigned int *)(a1 + 880));
    sub_41EAC0();
    v28 = 0;
    sub_4231F0(
      a1: v23,
      a2: v23,
      a3: v27 + v26,
      a4: v9 + 172,
      a5: *(_DWORD *)(v9 + 184),
      a6: v9 + 172,
      a7: *(_DWORD *)(v9 + 184) + *(_DWORD *)(v9 + 188),
      a8: 0);
    for ( i = v26; ; i = v20 + 1 )
    {
      v20 = i;
      if ( i == v27 + v26 )
      {
        v21 = &off_7B8638;
        *(_DWORD *)&v23[*(_DWORD *)(v22 + 4) - 4] = &off_7B8630;
        *(_UNKNOWN ***)((char *)&v21 + *(_DWORD *)(v22 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v22 + 4) - 8);
        sub_5AFA40();
        return v29;
      }
      v11 = i >> 3;
      v12 = i - 8 * (i >> 3);
      if ( v25 <= v11 )
        v11 -= v25;
      v13 = *(unsigned __int16 *)(*(_DWORD *)(v24 + 4 * v11) + 2 * v12);
      v14 = (_DWORD *)*(&dword_895128 + v13);
      if ( v14 != nullptr
        && (*(unsigned __int8 (__thiscall **)(_DWORD))(*v14 + 196))(a1: *(&dword_895128 + v13)) == 0
        && (*(unsigned __int8 (__thiscall **)(_DWORD *, int))(*v14 + 212))(a1: v14, a2: a1) != 0 )
      {
        v15 = v14[15];
        if ( *(int *)(v15 + 1608) > 0 )
        {
          v16 = *(_DWORD *)(v15 + 540);
          v17 = sub_6019C0(a1: (v14[10] - a3) * (v14[10] - a3) + (v14[9] - a2) * (v14[9] - a2)) - v16;
          v18 = a4 + v16 + v14[155] + *(_DWORD *)(*(_DWORD *)(a1 + 60) + 540);
          if ( v17 > v18 )
          {
            if ( v17 >= (int)(v18 + a5) )
              continue;
            v19 = (v17 - v18) * sub_63BD60(a1, a2: (int)v14) / a5;
          }
          else
          {
            v19 = a6 * sub_63BD60(a1, a2: (int)v14);
          }
          v29 += v19;
        }
      }
    }
  }
  return result;
}