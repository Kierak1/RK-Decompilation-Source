int __stdcall sub_425450(_DWORD *a1)
{
  _DWORD *v1; // ebx
  unsigned int i; // edi
  unsigned int v3; // eax
  unsigned int v4; // edx
  int v5; // eax
  int v6; // edx
  int v7; // esi
  int v8; // edx
  int v9; // edi
  unsigned int v10; // ecx
  unsigned int v11; // eax
  int v12; // esi
  int v13; // edx
  int v14; // eax
  unsigned int v15; // eax
  int v16; // edx
  int v17; // eax
  int v18; // eax
  bool v19; // zf
  int result; // eax
  int v21; // [esp+10h] [ebp-4h] BYREF
  _WORD *v22; // [esp+18h] [ebp+4h]

  v1 = a1;
  sub_60B690(a1: 16459932);
  for ( i = a1[106]; i != a1[107] + a1[106]; ++i )
  {
    v3 = i >> 3;
    v4 = a1[105];
    if ( v4 <= i >> 3 )
      v3 -= v4;
    v5 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(a1[104] + 4 * v3) + 2 * (i - 8 * (i >> 3))));
    if ( v5 == 0 || *(_DWORD *)((v6 = *(_DWORD *)(v5 + 4)) + 4) + v5 == -4 )
      v7 = 0;
    else
      v7 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v6 + 4) + v5 + 4) + 4))(
             a1: *(_DWORD *)(v6 + 4) + v5 + 4,
             a2: off_809200);
    sub_42A040();
    sub_60AFC0();
    v8 = *(_DWORD *)(dword_8F3730 + 1100);
    LOWORD(v21) = *(_WORD *)(v7 + 8);
    *(_DWORD *)(v7 + 176) = v8;
    sub_422800(a1: (int)(a1 + 75), a2: &v21);
    v1 = a1;
  }
  sub_5AFA40();
  v9 = 79328445;
  v22 = v1 + 9;
  v21 = 128;
  do
  {
    *v22 = -1;
    v10 = v1[3];
    v11 = 0;
    if ( v10 != 0 )
    {
      v12 = v1[4];
      v13 = v12;
      while ( *(_DWORD *)(*(_DWORD *)v13 + 16) != v9 )
      {
        ++v11;
        v13 += 4;
        if ( v11 >= v10 )
          goto LABEL_27;
      }
      v14 = *(_DWORD *)(v12 + 4 * v11);
      if ( v14 != 0 && *(_DWORD *)(v14 + 8) != 0 )
      {
        v15 = 0;
        v16 = v1[4];
        while ( *(_DWORD *)(*(_DWORD *)v16 + 16) != v9 )
        {
          ++v15;
          v16 += 4;
          if ( v15 >= v10 )
            goto LABEL_21;
        }
        v18 = *(_DWORD *)(v12 + 4 * v15);
        if ( v18 == 0 )
        {
LABEL_21:
          v17 = 0;
          goto LABEL_22;
        }
        v17 = *(_DWORD *)(v18 + 8);
LABEL_22:
        if ( dword_903AC8 == *(_DWORD *)(v17 + 4) )
          *(_BYTE *)(dword_903AC8 + 65) = 1;
        else
          sub_60B690(a1: v9);
      }
    }
LABEL_27:
    ++v9;
    result = v21 - 1;
    v19 = v21 == 1;
    ++v22;
    --v21;
  }
  while ( !v19 );
  return result;
}