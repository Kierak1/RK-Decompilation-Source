int __cdecl sub_637FC0(int *a1)
{
  _DWORD *v1; // edi
  int v2; // eax
  int v3; // ecx
  _DWORD *v4; // ebp
  void *v5; // eax
  int v6; // ebx
  unsigned int v7; // eax
  int v8; // ecx
  unsigned int v9; // edi
  int v10; // eax
  int v11; // eax
  _DWORD *v12; // edi
  _DWORD *v13; // edx
  int v14; // edi
  _WORD *v15; // ecx
  int v16; // edi
  int v17; // eax
  __int16 v18; // dx
  int v20; // [esp+Ch] [ebp-8h]

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = (int)v1;
  v2 = v1[1];
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 != 0 )
  {
    v4 = (_DWORD *)(v2 + v3);
    if ( v2 + v3 != 0 )
    {
      v5 = operator new(Size: 0x2Cu);
      if ( v5 != nullptr )
        v6 = sub_41BB70(result: (int)v5, a2: 1, a3: 0);
      else
        v6 = 0;
      if ( v4[40] != 0 )
      {
        v7 = v4[39] >> 2;
        v8 = v4[39] - 4 * v7;
        v9 = v4[38];
        if ( v9 <= v7 )
          v7 -= v9;
        if ( *(_DWORD *)(*(_DWORD *)(v4[37] + 4 * v7) + 4 * v8) != 0 )
        {
          v10 = sub_57E460(a1: (int)v4, a2: 0) + 84;
          if ( v10 != 0 )
            v11 = v10 + 8;
          else
            v11 = 0;
          if ( v6 != 0 )
            v12 = (_DWORD *)(v6 + 8);
          else
            v12 = nullptr;
          sub_42EA00(a1: v11, a2: v12);
        }
      }
      ++*(_DWORD *)(v6 + 28);
      v13 = (_DWORD *)*a1;
      LOWORD(v20) = -1;
      *v13 = v20;
      v13[1] = 0;
      v13[2] = v6;
      v14 = *a1 + 12;
      *a1 = v14;
      v15 = (_WORD *)v14;
      v16 = dword_903AC8;
      v17 = *(_DWORD *)(dword_903AC8 + 28);
      if ( v17 != 0 )
        v18 = (_WORD)v15 - v17;
      else
        v18 = 0;
      *v15 = v18;
      v15[1] = 23;
      *(_DWORD *)(v16 + 28) = *a1;
      *a1 += 4;
    }
  }
  return 0;
}