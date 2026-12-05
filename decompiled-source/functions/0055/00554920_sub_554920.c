int __cdecl sub_554920(int *a1)
{
  int v1; // ecx
  _WORD *v2; // edx
  int *v3; // ecx
  _DWORD *v4; // ebp
  _DWORD *v5; // eax
  int v6; // edx
  int v7; // ebp
  unsigned __int16 *v8; // eax
  unsigned __int16 v9; // ax
  _DWORD *v10; // eax
  int v11; // edx
  int v12; // edi
  _WORD *v13; // ebx
  int v14; // edx
  _WORD *v16; // ebx
  _DWORD *v17; // ebx
  int v18; // eax
  __int16 v20; // ax
  _DWORD *v21; // ecx
  int v22; // edi
  _WORD *v23; // eax
  int v24; // edx
  __int16 v25; // cx
  int v26; // [esp+10h] [ebp-8h]

  v1 = dword_903AC8;
  v2 = (_WORD *)(*a1 - 4);
  *a1 = (int)v2;
  v3 = (int *)(v1 + 28);
  if ( *v2 != 0 )
    *v3 -= (unsigned __int16)*v2;
  else
    *v3 = 0;
  v4 = (_DWORD *)(*a1 - 8);
  *a1 = (int)v4;
  v5 = v4;
  v6 = *(&dword_895128 + (unsigned __int16)*v4);
  if ( v6 != 0 )
    v7 = v4[1] + v6;
  else
    v7 = 0;
  v8 = (unsigned __int16 *)(v5 - 1);
  *a1 = (int)v8;
  v9 = *v8;
  if ( v9 != 0 )
    *v3 -= v9;
  else
    *v3 = 0;
  v10 = (_DWORD *)(*a1 - 8);
  *a1 = (int)v10;
  v11 = *(&dword_895128 + (unsigned __int16)*v10);
  if ( v11 != 0 && (v12 = v11 + v10[1]) != 0 )
  {
    if ( v7 != 0 )
    {
      v17 = sub_4EAFC0(a1: v12, a2: 0, a3: v7);
      v18 = *(_DWORD *)(v12 + 72) - 1;
      *(_DWORD *)(v12 + 72) = v18;
      if ( v18 == 0 )
        (**(void (__thiscall ***)(int, int))v12)(a1: v12, a2: 1);
      if ( (*(_DWORD *)(v7 + 72))-- == 1 )
        (**(void (__thiscall ***)(int, int))v7)(a1: v7, a2: 1);
      if ( v17 != nullptr )
      {
        v20 = *((_WORD *)v17 + 4);
        ++v17[18];
        LOWORD(v26) = v20;
      }
      else
      {
        LOWORD(v26) = -1;
      }
      v21 = (_DWORD *)*a1;
      v22 = dword_903AC8;
      *v21 = v26;
      v21[1] = 0;
      v23 = (_WORD *)(*a1 + 8);
      *a1 = (int)v23;
      v24 = *(_DWORD *)(v22 + 28);
      if ( v24 != 0 )
        v25 = (_WORD)v23 - v24;
      else
        v25 = 0;
      *v23 = v25;
      v23[1] = 32;
      *(_DWORD *)(v22 + 28) = *a1;
      *a1 += 4;
      return 0;
    }
    else
    {
      LOWORD(v26) = -1;
      *v10 = v26;
      v10[1] = 0;
      v16 = (_WORD *)(*a1 + 8);
      *a1 = (int)v16;
      if ( *v3 != 0 )
      {
        *v16 = (_WORD)v16 - *v3;
        v16[1] = 32;
      }
      else
      {
        v16[1] = 32;
        *v16 = 0;
      }
      *v3 = *a1;
      *a1 += 4;
      return 0;
    }
  }
  else
  {
    LOWORD(v26) = -1;
    *v10 = v26;
    v10[1] = 0;
    v13 = (_WORD *)(*a1 + 8);
    *a1 = (int)v13;
    v14 = *v3;
    if ( *v3 != 0 )
    {
      v13[1] = 32;
      *v13 = (_WORD)v13 - v14;
    }
    else
    {
      v13[1] = 32;
      *v13 = 0;
    }
    *v3 = *a1;
    *a1 += 4;
    return 0;
  }
}