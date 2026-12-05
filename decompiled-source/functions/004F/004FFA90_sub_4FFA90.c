unsigned int __cdecl sub_4FFA90(int a1, unsigned int a2, unsigned int a3, int a4)
{
  int v4; // ebp
  unsigned int result; // eax
  unsigned int v6; // esi
  unsigned int v7; // eax
  unsigned int v8; // ecx
  unsigned int v9; // edx
  unsigned int v10; // ecx
  unsigned int v11; // ecx
  unsigned int v12; // ebx
  unsigned int v13; // ebx
  unsigned int v14; // eax
  unsigned int v15; // ebx
  unsigned int v16; // ecx
  unsigned int v17; // ebp
  unsigned int v18; // [esp+8h] [ebp-30h]
  int v19; // [esp+10h] [ebp-28h]
  int v20; // [esp+14h] [ebp-24h]
  int v21; // [esp+2Ch] [ebp-Ch]

  v4 = a1;
  if ( a1 != a3 || (result = a2, a2 != a4) )
  {
    v6 = a2;
    while ( 1 )
    {
      result = a3;
      ++v6;
      if ( a1 == a3 && v6 == a4 )
        break;
      v7 = a2 >> 3;
      v8 = *(_DWORD *)(v4 + 8);
      if ( v8 <= a2 >> 3 )
        v7 -= v8;
      v9 = v6 >> 3;
      v10 = *(_DWORD *)(a1 + 8);
      v18 = v6 >> 3;
      if ( v10 <= v6 >> 3 )
        v9 -= v10;
      if ( *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4 * v9) + 2 * (v6 - 8 * (v6 >> 3))) >= *(_WORD *)(*(_DWORD *)(*(_DWORD *)(v4 + 4) + 4 * v7) + 2 * (a2 - 8 * (a2 >> 3))) )
      {
        v11 = *(_DWORD *)(a1 + 8);
        v19 = a1;
        v20 = v6;
        v12 = v6;
        while ( 1 )
        {
          v13 = v12 - 1;
          v14 = v13 >> 3;
          v21 = v13;
          v15 = v13 - 8 * (v13 >> 3);
          if ( v11 <= v14 )
            v14 -= v11;
          v16 = v6 >> 3;
          v17 = *(_DWORD *)(a1 + 8);
          if ( v17 <= v18 )
            v16 = v18 - v17;
          if ( *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4 * v16) + 2 * (v6 - 8 * v18)) >= *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4 * v14) + 2 * v15) )
            break;
          v12 = v21;
          v11 = *(_DWORD *)(a1 + 8);
          v19 = a1;
          v20 = v21;
        }
        if ( (v19 != a1 || v20 != v6) && (v19 != a1 || v20 != v6) && v6 != v6 + 1 )
          sub_4F2FB0(a1: v19, a2: v20, a3: a1, a4: v6, a5: a1, a6: v6 + 1);
        v4 = a1;
      }
      else if ( (v4 != a1 || a2 != v6) && v6 != v6 + 1 )
      {
        sub_4F2FB0(a1: v4, a2, a3: a1, a4: v6, a5: a1, a6: v6 + 1);
      }
    }
  }
  return result;
}