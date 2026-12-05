int __cdecl sub_42ACD0(int *a1)
{
  _DWORD *v1; // edi
  int v2; // ecx
  void *v3; // eax
  int v4; // eax
  _DWORD *v5; // edi
  int v6; // edi
  _WORD *v7; // ecx
  int v8; // edi
  int v9; // eax
  __int16 v10; // dx
  void *v11; // eax
  int v12; // eax
  int v13; // ebx
  _DWORD *v14; // eax
  int v15; // edi
  int v16; // eax
  int v18; // [esp+Ch] [ebp-Ch]

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = (int)v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 && v1[1] + v2 != 0 )
  {
    v11 = operator new(Size: 0x2Cu);
    if ( v11 != nullptr )
      v12 = sub_41BB70(result: (int)v11, a2: 1, a3: 0);
    else
      v12 = 0;
    LOWORD(v18) = -1;
    v13 = v12;
    if ( v12 == 0 )
    {
      if ( unk_8D5124 != 0 )
        v13 = unk_8D5124;
      else
        v13 = 0;
    }
    sub_42EA00();
    if ( v13 == 0 )
    {
      if ( unk_8D5124 != 0 )
        v13 = unk_8D5124;
      else
        v13 = 0;
    }
    sub_540C60();
    ++*(_DWORD *)(v13 + 28);
    v14 = (_DWORD *)*a1;
    *v14 = v18;
    v14[1] = 0;
    v14[2] = v13;
    v15 = *a1 + 12;
    *a1 = v15;
    v7 = (_WORD *)v15;
    v8 = dword_903AC8;
    v16 = *(_DWORD *)(dword_903AC8 + 28);
    if ( v16 != 0 )
    {
      v10 = (_WORD)v7 - v16;
      goto LABEL_22;
    }
LABEL_21:
    v10 = 0;
    goto LABEL_22;
  }
  v3 = operator new(Size: 0x2Cu);
  if ( v3 != nullptr )
    v4 = sub_41BB70(result: (int)v3, a2: 1, a3: 0);
  else
    v4 = 0;
  ++*(_DWORD *)(v4 + 28);
  v5 = (_DWORD *)*a1;
  LOWORD(v18) = -1;
  *v5 = v18;
  v5[1] = 0;
  v5[2] = v4;
  v6 = *a1 + 12;
  *a1 = v6;
  v7 = (_WORD *)v6;
  v8 = dword_903AC8;
  v9 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v9 == 0 )
    goto LABEL_21;
  v10 = (_WORD)v7 - v9;
LABEL_22:
  v7[1] = 23;
  *v7 = v10;
  *(_DWORD *)(v8 + 28) = *a1;
  *a1 += 4;
  return 0;
}