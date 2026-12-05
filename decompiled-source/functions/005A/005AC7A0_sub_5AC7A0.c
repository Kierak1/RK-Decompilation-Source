int __cdecl sub_5AC7A0(int **a1)
{
  int v1; // edx
  int *v2; // esi
  int *v3; // ecx
  int v4; // edi
  int v5; // edx
  int v6; // esi
  int v7; // eax
  int v8; // ebx
  unsigned int i; // ebp
  int v10; // eax
  unsigned int v11; // eax
  unsigned int v12; // edx
  _DWORD *v13; // esi
  int v14; // edi
  int v17; // [esp+8h] [ebp-Ch]
  int v18; // [esp+Ch] [ebp-8h]

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  if ( *(_WORD *)v2 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = *a1 - 3;
  *a1 = v3;
  v4 = v3[2];
  v5 = *v3;
  v6 = v3[1];
  v17 = *v3;
  v18 = v6;
  if ( v4 == 0 )
  {
    v7 = *(&dword_895128 + (unsigned __int16)v5);
    if ( v7 != 0 )
      v4 = v6 + v7;
    else
      v4 = 0;
  }
  v8 = v4 + 8;
  for ( i = *(_DWORD *)(v4 + 20); ; ++i )
  {
    if ( v4 == 0 )
    {
      v10 = *(&dword_895128 + (unsigned __int16)v5);
      if ( v10 != 0 )
        v4 = v6 + v10;
      else
        v4 = 0;
    }
    if ( v8 == v4 + 8 && i == *(_DWORD *)(v4 + 20) + *(_DWORD *)(v4 + 24) )
      break;
    v11 = i >> 3;
    v12 = *(_DWORD *)(v8 + 8);
    if ( v12 <= i >> 3 )
      v11 -= v12;
    v13 = (_DWORD *)*(&dword_895128
                    + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v8 + 4) + 4 * v11) + 2 * (i - 8 * (i >> 3))));
    if ( v13 != nullptr && (v13[11] & 0x400000) != 0 )
    {
      (*(void (__thiscall **)(_DWORD *, int))(*v13 + 76))(a1: v13, a2: 0x10000000);
      v13[213] &= 0xFFFFDB3F;
      (*(void (__thiscall **)(_DWORD *))(*v13 + 100))(a1: v13);
    }
    v6 = v18;
    LOWORD(v5) = v17;
  }
  if ( (v4 != 0 || (v14 = *(&dword_895128 + (unsigned __int16)v5)) != 0 && (v4 = v6 + v14) != 0)
    && (*(_DWORD *)(v4 + 28))-- == 1
    && *(_BYTE *)(v4 + 32) == 0 )
  {
    (**(void (__thiscall ***)(int, int))v4)(a1: v4, a2: 1);
  }
  return 0;
}