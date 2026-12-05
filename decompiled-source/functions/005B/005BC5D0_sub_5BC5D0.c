int __cdecl sub_5BC5D0(int a1, unsigned int a2, int a3, int a4, int (__cdecl *a5)(_DWORD, _DWORD))
{
  int result; // eax
  int v6; // ebx
  unsigned int v7; // edi
  unsigned int v8; // eax
  unsigned int v9; // ecx
  unsigned int v10; // ecx
  unsigned int v11; // ebp
  char v12; // al
  int v13; // ecx
  unsigned int v14; // ebx
  unsigned int v15; // ecx
  unsigned int v16; // ebx
  unsigned int v17; // eax
  unsigned int v18; // ebx
  unsigned int v19; // ecx
  unsigned int v20; // ebp
  unsigned int v21; // [esp+Ch] [ebp-2Ch]
  int v22; // [esp+10h] [ebp-28h]
  unsigned int v23; // [esp+14h] [ebp-24h]
  unsigned int v24; // [esp+2Ch] [ebp-Ch]

  result = a3;
  v6 = a1;
  v7 = a2;
  if ( a1 != a3 || a2 != a4 )
  {
    while ( 1 )
    {
      result = a3;
      ++v7;
      if ( a1 == a3 && v7 == a4 )
        break;
      v8 = a2 >> 2;
      v9 = *(_DWORD *)(v6 + 8);
      if ( v9 <= a2 >> 2 )
        v8 -= v9;
      v10 = v7 >> 2;
      v11 = *(_DWORD *)(a1 + 8);
      v21 = v7 >> 2;
      if ( v11 <= v7 >> 2 )
        v10 -= v11;
      v12 = a5(
              a1: *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4 * v10) + 4 * (v7 - 4 * (v7 >> 2))),
              a2: *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v6 + 4) + 4 * v8) + 4 * (a2 - 4 * (a2 >> 2))));
      v13 = a1;
      if ( v12 != 0 )
      {
        if ( (v6 != a1 || a2 != v7) && v7 != v7 + 1 )
          sub_5BCF00(a1: v6, a2, a3: a1, a4: v7, a5: a1, a6: v7 + 1);
      }
      else
      {
        v22 = a1;
        v23 = v7;
        v14 = v7;
        while ( 1 )
        {
          v15 = *(_DWORD *)(v13 + 8);
          v16 = v14 - 1;
          v17 = v16 >> 2;
          v24 = v16;
          v18 = v16 - 4 * (v16 >> 2);
          if ( v15 <= v17 )
            v17 -= v15;
          v19 = v7 >> 2;
          v20 = *(_DWORD *)(a1 + 8);
          if ( v20 <= v21 )
            v19 = v21 - v20;
          if ( (unsigned __int8)a5(
                                  a1: *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4 * v19) + 4 * (v7 - 4 * v21)),
                                  a2: *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4 * v17) + 4 * v18)) == 0 )
            break;
          v14 = v24;
          v13 = a1;
          v22 = a1;
          v23 = v24;
        }
        if ( (v22 != a1 || v23 != v7) && (v22 != a1 || v23 != v7) && v7 != v7 + 1 )
          sub_5BCF00(a1: v22, a2: v23, a3: a1, a4: v7, a5: a1, a6: v7 + 1);
        v6 = a1;
      }
    }
  }
  return result;
}