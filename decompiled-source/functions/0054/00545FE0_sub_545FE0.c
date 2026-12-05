int __cdecl sub_545FE0(int *a1)
{
  _DWORD *v2; // edx
  int v3; // ecx
  unsigned __int16 v4; // ax
  int *v5; // eax
  int v6; // ebx
  int v7; // edx
  int v8; // eax
  void *v9; // eax
  unsigned int v10; // edx
  _DWORD *v11; // esi
  unsigned int v12; // ebp
  unsigned int v13; // eax
  unsigned int v14; // ebx
  int v15; // ecx
  _DWORD *v16; // ebx
  unsigned int v17; // eax
  unsigned int v18; // edx
  _DWORD *v19; // esi
  int v20; // esi
  _WORD *v21; // eax
  int v22; // esi
  int v23; // ecx
  __int16 v24; // dx
  int v25; // eax
  int v26; // eax
  bool v27; // zf
  int v29; // [esp+Ch] [ebp-18h]
  int v30; // [esp+10h] [ebp-14h]
  unsigned int v31; // [esp+14h] [ebp-10h]
  int v32; // [esp+18h] [ebp-Ch]
  int v33; // [esp+1Ch] [ebp-8h]
  int v34; // [esp+20h] [ebp-4h]
  int v35; // [esp+28h] [ebp+4h]

  v2 = (_DWORD *)(*a1 - 4);
  *a1 = (int)v2;
  v3 = *v2;
  *a1 = (int)(v2 - 1);
  v4 = *((_WORD *)v2 - 2);
  v29 = v3;
  if ( v4 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v4;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v5 = (int *)(*a1 - 12);
  *a1 = (int)v5;
  v6 = v5[2];
  v7 = v5[1];
  v32 = *v5;
  v33 = v7;
  v34 = v6;
  if ( v6 == 0 )
  {
    v8 = *(&dword_895128 + (unsigned __int16)*v5);
    if ( v8 != 0 )
      v34 = v8 + v7;
    else
      v34 = 0;
    v6 = v34;
  }
  v9 = operator new(Size: 0x2Cu);
  if ( v9 != nullptr )
    v35 = sub_41BB70(result: (int)v9, a2: 1, a3: 0);
  else
    v35 = 0;
  v10 = *(_DWORD *)(v6 + 20);
  v11 = (_DWORD *)(v6 + 8);
  while ( 1 )
  {
    v31 = v10;
    if ( v10 == v11[4] + v11[3] )
      break;
    v12 = v10 >> 3;
    v13 = v10 >> 3;
    v14 = v11[2];
    if ( v14 <= v10 >> 3 )
      v13 -= v14;
    v15 = *(unsigned __int16 *)(*(_DWORD *)(v11[1] + 4 * v13) + 2 * (v10 - 8 * (v10 >> 3)));
    v16 = (_DWORD *)*(&dword_895128 + v15);
    if ( v16 != nullptr )
    {
      if ( (*(unsigned __int8 (__thiscall **)(_DWORD))(*v16 + 196))(a1: *(&dword_895128 + v15)) == 0
        && *(_BYTE *)(v16[15] + 1589) == 0
        && v16[145] < v29
        && (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v16 + 196))(a1: v16) == 0 )
      {
        v17 = v12;
        v18 = v11[2];
        if ( v18 <= v12 )
          v17 = v12 - v18;
        sub_422800(a1: v35 + 8, a2: (_WORD *)(*(_DWORD *)(v11[1] + 4 * v17) + 2 * (v31 - 8 * v12)));
      }
      v10 = v31;
    }
    v6 = v34;
    ++v10;
  }
  ++*(_DWORD *)(v35 + 28);
  v19 = (_DWORD *)*a1;
  LOWORD(v30) = -1;
  *v19 = v30;
  v19[1] = 0;
  v19[2] = v35;
  v20 = *a1 + 12;
  *a1 = v20;
  v21 = (_WORD *)v20;
  v22 = dword_903AC8;
  v23 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v23 != 0 )
    v24 = (_WORD)v21 - v23;
  else
    v24 = 0;
  *v21 = v24;
  v21[1] = 23;
  *(_DWORD *)(v22 + 28) = *a1;
  *a1 += 4;
  if ( v6 == 0 )
  {
    v25 = *(&dword_895128 + (unsigned __int16)v32);
    if ( v25 == 0 )
      return 0;
    v26 = v33 + v25;
    if ( v26 == 0 )
      return 0;
    v6 = v26;
  }
  v27 = (*(_DWORD *)(v6 + 28))-- == 1;
  if ( v27 && *(_BYTE *)(v6 + 32) == 0 )
    (**(void (__thiscall ***)(int, int))v6)(a1: v6, a2: 1);
  return 0;
}