int __cdecl sub_5430D0(int **a1)
{
  int *v1; // esi
  int v2; // edx
  unsigned __int16 v3; // cx
  int *v4; // ecx
  int v5; // ebp
  int v6; // edx
  int v7; // edi
  int v8; // eax
  int v9; // esi
  unsigned int v10; // ebx
  int v11; // eax
  unsigned int v12; // eax
  unsigned int v13; // edx
  int v14; // ecx
  _DWORD *v15; // edi
  _DWORD *v16; // eax
  int v17; // eax
  int v20; // [esp+Ch] [ebp-24h]
  int v21; // [esp+14h] [ebp-1Ch]
  int v22; // [esp+18h] [ebp-18h]
  int v23; // [esp+1Ch] [ebp-14h] BYREF
  int v24; // [esp+24h] [ebp-Ch]
  int v25; // [esp+28h] [ebp-8h]

  v1 = *a1 - 2;
  *a1 = v1;
  v21 = *v1;
  v2 = v1[1];
  *a1 = v1 - 1;
  v3 = *((_WORD *)v1 - 2);
  v22 = v2;
  if ( v3 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v3;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v4 = *a1 - 3;
  *a1 = v4;
  v5 = v4[2];
  v6 = *v4;
  v7 = v4[1];
  v24 = *v4;
  v25 = v7;
  if ( v5 == 0 )
  {
    v8 = *(&dword_895128 + (unsigned __int16)v6);
    if ( v8 != 0 )
      v5 = v7 + v8;
    else
      v5 = 0;
  }
  v9 = v5 + 8;
  v10 = *(_DWORD *)(v5 + 20);
  v20 = v5 + 8;
  while ( 1 )
  {
    if ( v5 == 0 )
    {
      v11 = *(&dword_895128 + (unsigned __int16)v6);
      if ( v11 != 0 )
        v5 = v7 + v11;
      else
        v5 = 0;
    }
    if ( v9 == v5 + 8 && v10 == *(_DWORD *)(v5 + 20) + *(_DWORD *)(v5 + 24) )
      break;
    v12 = v10 >> 3;
    v13 = *(_DWORD *)(v9 + 8);
    if ( v13 <= v10 >> 3 )
      v12 -= v13;
    v14 = *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v9 + 4) + 4 * v12) + 2 * (v10 - 8 * (v10 >> 3)));
    v15 = (_DWORD *)*(&dword_895128 + v14);
    if ( v15 != nullptr )
    {
      sub_520700(a1: (_DWORD *)*(&dword_895128 + v14));
      v16 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, int *))(*v15 + 64))(a1: v15, a2: &v23);
      sub_5207C0(a1: v15, a2: v21 - *v16, a3: v22 - v16[1]);
      (*(void (__thiscall **)(_DWORD *, int))(*v15 + 244))(a1: v15, a2: 1);
      v9 = v20;
    }
    LOWORD(v6) = v24;
    v7 = v25;
    ++v10;
  }
  if ( v5 != 0 || (v17 = *(&dword_895128 + (unsigned __int16)v6)) != 0 && (v5 = v7 + v17, v7 + v17 != 0) )
  {
    if ( (*(_DWORD *)(v5 + 28))-- == 1 && *(_BYTE *)(v5 + 32) == 0 )
      (**(void (__thiscall ***)(int, int))v5)(a1: v5, a2: 1);
  }
  return 0;
}