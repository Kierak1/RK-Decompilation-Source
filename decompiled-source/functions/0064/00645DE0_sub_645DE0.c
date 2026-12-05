int __cdecl sub_645DE0(_DWORD *a1)
{
  _BYTE *v2; // edi
  int v3; // ecx
  _BYTE *v4; // eax
  int v5; // ecx
  int v6; // ebp
  _BYTE *v7; // edi
  int v8; // esi
  int v9; // eax
  _DWORD *v10; // esi
  _DWORD *v12; // edi
  _DWORD *v13; // eax
  int v14; // ebp
  int v15; // edi
  _DWORD *v16; // esi
  _DWORD *v17; // eax
  int v18; // ecx
  int v19; // eax
  int v20; // [esp+14h] [ebp-18h] BYREF
  int v21; // [esp+18h] [ebp-14h]
  int v22; // [esp+1Ch] [ebp-10h] BYREF
  int v23; // [esp+20h] [ebp-Ch]
  _BYTE v24[8]; // [esp+24h] [ebp-8h] BYREF
  char v25; // [esp+30h] [ebp+4h]

  v2 = (_BYTE *)(*a1 - 1);
  *a1 = v2;
  v25 = *v2;
  *a1 = v2 - 8;
  v3 = *(&dword_895128 + (unsigned __int16)*((_DWORD *)v2 - 2));
  if ( v3 != 0 )
    v20 = v3 + *((_DWORD *)v2 - 1);
  else
    v20 = 0;
  v4 = v2 - 16;
  *a1 = v2 - 16;
  v5 = *(&dword_895128 + (unsigned __int16)*((_DWORD *)v2 - 4));
  if ( v5 != 0 )
    v6 = v5 + *((_DWORD *)v2 - 3);
  else
    v6 = 0;
  v7 = v2 - 24;
  *a1 = v4 - 8;
  v8 = *((_DWORD *)v4 - 1);
  v9 = *(&dword_895128 + (unsigned __int16)*((_DWORD *)v4 - 2));
  if ( v9 != 0 && (v10 = (_DWORD *)(v9 + v8)) != nullptr && v6 != 0 && sub_57EB00(a1: (_DWORD *)v20, a2: v10) )
  {
    if ( (*(unsigned __int8 (__thiscall **)(_DWORD *, int))(*v10 + 212))(a1: v10, a2: v20) == 0 )
      goto LABEL_14;
    v12 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, int *))(*v10 + 64))(a1: v10, a2: &v22);
    v13 = (_DWORD *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v6 + 64))(a1: v6, a2: v24);
    v14 = v13[1] - v12[1];
    v15 = *v13 - *v12;
    v16 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*v10 + 64))(a1: v10, a2: v24);
    v17 = (_DWORD *)(*(int (__thiscall **)(int, int *))(*(_DWORD *)v20 + 64))(a1: v20, a2: &v22);
    v18 = *v17 - *v16;
    v19 = 5 * (v17[1] - v16[1]);
    v21 = 10 * v14;
    v20 = 10 * v15;
    v22 = 10 * v18;
    v23 = 2 * v19;
    sub_645DA0(a1: &v20, a2: 1000);
    sub_645DA0(a1: &v22, a2: 1000);
    if ( (v20 * v22 + v21 * v23) / 100 >= 9063 )
    {
      *(_BYTE *)(*a1)++ = v20 * v23 - v22 * v21 <= 0 == v25;
      return 0;
    }
    else
    {
LABEL_14:
      *(_BYTE *)(*a1)++ = 0;
      return 0;
    }
  }
  else
  {
    *v7 = 0;
    ++*a1;
    return 0;
  }
}