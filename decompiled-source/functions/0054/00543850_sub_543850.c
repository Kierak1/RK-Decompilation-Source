int __cdecl sub_543850(int **a1)
{
  int v1; // edx
  int *v2; // esi
  int *v3; // ecx
  int v4; // edi
  unsigned int i; // ebp
  unsigned int v6; // eax
  int v7; // ecx
  int v8; // esi
  int v9; // eax
  int v12; // [esp+8h] [ebp-44h]
  int v13; // [esp+Ch] [ebp-40h]
  _UNKNOWN **v14; // [esp+14h] [ebp-38h] BYREF
  _DWORD v15[3]; // [esp+18h] [ebp-34h]
  unsigned int v16; // [esp+24h] [ebp-28h]
  unsigned int v17; // [esp+28h] [ebp-24h]
  int v18; // [esp+2Ch] [ebp-20h]
  int v19; // [esp+48h] [ebp-4h]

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
  v12 = *v3;
  v13 = v3[1];
  if ( byte_9141D0 == 0 )
  {
    sub_41EAC0(a1: 1, a2: v4, a3: (int)&v14);
    v19 = 0;
    for ( i = v17; i != v17 + v18; ++i )
    {
      v6 = i >> 3;
      if ( v16 <= i >> 3 )
        v6 -= v16;
      v7 = *(unsigned __int16 *)(*(_DWORD *)(v15[2] + 4 * v6) + 2 * (i - 8 * (i >> 3)));
      v8 = *(&dword_895128 + v7);
      if ( v8 != 0 && (*(unsigned __int8 (__thiscall **)(_DWORD))(*(_DWORD *)v8 + 196))(a1: *(&dword_895128 + v7)) == 0 )
        (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v8 + 244))(a1: v8, a2: 0);
    }
    v19 = -1;
    v14 = &off_7B8638;
    *(_DWORD *)((char *)v15 + *(_DWORD *)(v15[0] + 4)) = &off_7B8630;
    *(_DWORD *)((char *)&v15[-1] + *(_DWORD *)(v15[0] + 4)) = *(_DWORD *)(v15[0] + 4) - 8;
    sub_5AFA40();
  }
  if ( v4 != 0 || (v9 = *(&dword_895128 + (unsigned __int16)v12)) != 0 && (v4 = v13 + v9, v13 + v9 != 0) )
  {
    if ( (*(_DWORD *)(v4 + 28))-- == 1 && *(_BYTE *)(v4 + 32) == 0 )
      (**(void (__thiscall ***)(int, int))v4)(a1: v4, a2: 1);
  }
  return 0;
}