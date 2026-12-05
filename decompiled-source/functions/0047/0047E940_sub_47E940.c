void __stdcall sub_47E940(_DWORD *a1, int a2, int a3, int a4, int a5, int a6)
{
  int v6; // esi
  int v7; // edi
  int v8; // eax
  int v9; // edi
  int v10; // ecx
  int v11; // eax
  int v12; // eax

  if ( a1[17] == 1
    || (double)(a1[22] - 1) * 100.0 / (double)(int)a1[23] > (double)(*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1192) + 20))(
                                                                      a1: dword_8F3730 + 1192,
                                                                      a2: 0,
                                                                      a3: 100) )
  {
    do
    {
      v6 = a2
         + (*(int (__thiscall **)(int, int, int))(*(_DWORD *)(dword_8F3730 + 1192) + 20))(
             a1: dword_8F3730 + 1192,
             a2: -32,
             a3: 32);
      v7 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)(dword_8F3730 + 1192) + 20))(
             a1: dword_8F3730 + 1192,
             a2: -32,
             a3: 32);
      v8 = *(_DWORD *)(dword_8F3768 + 240);
      v9 = a3 + v7;
      if ( v6 < v8 || (v8 = *(_DWORD *)(dword_8F3768 + 248), v6 > v8) )
        v6 = v8;
      if ( v9 >= *(_DWORD *)(dword_8F3768 + 244) )
      {
        if ( v9 > *(_DWORD *)(dword_8F3768 + 252) )
          v9 = *(_DWORD *)(dword_8F3768 + 252);
      }
      else
      {
        v9 = *(_DWORD *)(dword_8F3768 + 244);
      }
    }
    while ( sub_6019C0(a1: (a5 - v9) * (a5 - v9) + (a4 - v6) * (a4 - v6)) > a6 );
    v10 = a1[25];
    if ( v10 != 0 )
      v11 = (a1[26] - v10) >> 2;
    else
      v11 = 0;
    v12 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1192) + 20))(
            a1: dword_8F3730 + 1192,
            a2: 0,
            a3: v11 - 1);
    sub_47E8C0(this: *(_BYTE **)(a1[25] + 4 * v12), a2: v6, a3: v9);
  }
}