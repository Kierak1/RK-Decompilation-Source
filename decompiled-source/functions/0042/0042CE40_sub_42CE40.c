int __cdecl sub_42CE40(int **a1)
{
  int *v1; // eax
  int v2; // ecx
  _DWORD *v3; // ecx
  unsigned int v5; // edx
  _DWORD *v6; // edi
  unsigned int v7; // eax
  unsigned int v8; // esi
  int v9; // esi
  int v10; // eax
  unsigned int v11; // eax
  int *v12; // edx
  unsigned int v13; // [esp+Ch] [ebp-24h]
  unsigned int v14; // [esp+10h] [ebp-20h]
  _DWORD *v15; // [esp+14h] [ebp-1Ch]
  int v16; // [esp+18h] [ebp-18h]
  unsigned int v17; // [esp+1Ch] [ebp-14h]
  char v18[8]; // [esp+20h] [ebp-10h] BYREF
  char v19[8]; // [esp+28h] [ebp-8h] BYREF

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 && (v3 = (_DWORD *)(v1[1] + v2), v15 = v3, v3 != nullptr) )
  {
    v5 = v3[14];
    v6 = v3 + 11;
    v13 = 0;
    v14 = 0;
    while ( 1 )
    {
      v17 = v5;
      if ( v5 == v6[3] + v6[4] )
        break;
      v7 = v5 >> 3;
      v8 = v6[2];
      if ( v8 <= v5 >> 3 )
        v7 -= v8;
      v9 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v6[1] + 4 * v7) + 2 * (v5 - 8 * (v5 >> 3))));
      if ( v9 != 0 )
      {
        v13 += *(_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v9 + 64))(a1: v9, a2: v18);
        v10 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v9 + 64))(a1: v9, a2: v19);
        v5 = v17;
        v14 += *(_DWORD *)(v10 + 4);
      }
      v3 = v15;
      ++v5;
    }
    v11 = v3[15];
    v12 = *a1;
    if ( v11 != 0 )
    {
      *v12 = v13 / v11;
      v12[1] = v14 / v11;
    }
    else
    {
      *v12 = -1;
      v12[1] = -1;
    }
    *a1 += 2;
    return 0;
  }
  else
  {
    LOWORD(v16) = -1;
    *v1 = v16;
    v1[1] = 0;
    *a1 += 2;
    return 0;
  }
}