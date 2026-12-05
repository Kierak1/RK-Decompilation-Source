int __cdecl sub_42CD20(_DWORD *a1)
{
  _DWORD *v2; // edi
  _DWORD *v3; // ebx
  int v4; // eax
  int v5; // eax
  unsigned int v6; // edi
  int v7; // edx
  unsigned int v8; // eax
  unsigned int v9; // eax
  unsigned int v10; // esi
  _DWORD *v11; // eax
  int v13; // [esp+Ch] [ebp-10h]
  unsigned int v14; // [esp+Ch] [ebp-10h]
  int v15; // [esp+14h] [ebp-8h]
  unsigned int v16; // [esp+18h] [ebp-4h]
  _DWORD *v17; // [esp+20h] [ebp+4h]

  v2 = (_DWORD *)(*a1 - 8);
  *a1 = v2;
  v3 = v2;
  v4 = *(&dword_895128 + (unsigned __int16)*v2);
  if ( v4 != 0 && (v5 = v2[1] + v4) != 0 )
  {
    v6 = *(_DWORD *)(v5 + 56);
    v17 = nullptr;
    v14 = 0;
    v7 = v5 + 44;
    v8 = v6 + *(_DWORD *)(v5 + 60);
    v16 = v8;
    while ( v6 != v8 )
    {
      v9 = v6 >> 3;
      v10 = *(_DWORD *)(v7 + 8);
      if ( v10 <= v6 >> 3 )
        v9 -= v10;
      v11 = (_DWORD *)*(&dword_895128
                      + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v7 + 4) + 4 * v9) + 2 * (v6 - 8 * (v6 >> 3))));
      if ( v11 != nullptr
        && (v11[11] & 0x1000000) != 0
        && (v11[66] >= v14 || (v17[213] & 0x10000000) != 0 && (v11[213] & 0x10000000) == 0) )
      {
        v14 = v11[66];
        v17 = v11;
      }
      v8 = v16;
      ++v6;
    }
    if ( v17 != nullptr )
      LOWORD(v15) = *((_WORD *)v17 + 4);
    else
      LOWORD(v15) = -1;
    *v3 = v15;
  }
  else
  {
    LOWORD(v13) = -1;
    *v2 = v13;
  }
  v3[1] = 0;
  *a1 += 8;
  return 0;
}