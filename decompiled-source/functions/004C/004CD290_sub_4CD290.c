unsigned int *__usercall sub_4CD290@<eax>(int a1@<edi>, unsigned int *a2, int a3)
{
  __int16 *v3; // eax
  __int16 v4; // bx
  __int16 v5; // dx
  __int16 v6; // si
  __int16 v7; // bp
  __int16 v8; // ax
  unsigned int v9; // esi
  unsigned int v10; // ebx
  int v12; // [esp+10h] [ebp-24h]
  int v13; // [esp+14h] [ebp-20h]
  int v14; // [esp+18h] [ebp-1Ch]
  int v15[4]; // [esp+1Ch] [ebp-18h] BYREF
  int v16; // [esp+2Ch] [ebp-8h]
  __int16 v17; // [esp+30h] [ebp-4h]

  v3 = (__int16 *)sub_4CAE30(result: v15, a2: a1);
  v4 = *v3;
  v5 = v3[2];
  v6 = v3[4];
  v7 = v3[6];
  v8 = *(_WORD *)(dword_8F3768 + 240);
  HIWORD(v16) = v5;
  v17 = v6;
  if ( v8 > v4 )
    v4 = v8;
  if ( *(__int16 *)(dword_8F3768 + 244) > v5 )
    HIWORD(v16) = *(_WORD *)(dword_8F3768 + 244);
  if ( *(__int16 *)(dword_8F3768 + 248) < v6 )
    v17 = *(_WORD *)(dword_8F3768 + 248);
  if ( *(__int16 *)(dword_8F3768 + 252) < v7 )
    v7 = *(_WORD *)(dword_8F3768 + 252);
  sub_4CADE0(a1, a2: v15);
  v12 = 0;
  if ( a3 <= 0 )
  {
    v10 = v15[1];
    v9 = v15[0];
  }
  else
  {
    v13 = v17;
    v14 = v4;
    v15[0] = v7;
    v16 = SHIWORD(v16);
    while ( 1 )
    {
      do
      {
        v9 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
               a1: dword_8F3730 + 1172,
               a2: v14,
               a3: v13);
        v10 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                a1: dword_8F3730 + 1172,
                a2: v16,
                a3: v15[0]);
      }
      while ( *(_BYTE *)(a1 + 768) != 0
           && sub_6019C0(
                a1: (v10 - *(_DWORD *)(a1 + 776)) * (v10 - *(_DWORD *)(a1 + 776))
              + (v9 - *(_DWORD *)(a1 + 772)) * (v9 - *(_DWORD *)(a1 + 772))) > *(_DWORD *)(a1 + 780) );
      if ( ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68) + 4 * ((v9 >> 9) + *(_DWORD *)(dword_8F3768 + 84) * (v10 >> 4))) >> ((v9 >> 4) & 0x1F))
          & 1) == 0 )
        break;
      if ( ++v12 >= a3 )
      {
        *a2 = v9;
        a2[1] = v10;
        return a2;
      }
    }
  }
  *a2 = v9;
  a2[1] = v10;
  return a2;
}