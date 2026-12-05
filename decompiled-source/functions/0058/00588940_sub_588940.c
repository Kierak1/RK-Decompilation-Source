int __cdecl sub_588940(_DWORD *a1)
{
  _DWORD *v1; // esi
  _DWORD *v2; // ebp
  int v3; // edx
  int v4; // ecx
  int v5; // ecx
  int v7; // ecx
  int v8; // ebp
  int v9; // edx
  int *v10; // ecx
  int v11; // eax
  int v12; // eax
  int v13; // edi
  int v14; // ebx
  _DWORD *v15; // eax
  _DWORD *v16; // esi
  _DWORD *v17; // eax
  bool v18; // cc
  int v19; // [esp+Ch] [ebp-3Ch]
  int v20; // [esp+10h] [ebp-38h]
  int v21; // [esp+14h] [ebp-34h]
  int v22; // [esp+18h] [ebp-30h]
  int *v23; // [esp+1Ch] [ebp-2Ch]
  int v24; // [esp+20h] [ebp-28h]
  int v25; // [esp+24h] [ebp-24h]
  _BYTE v26[16]; // [esp+38h] [ebp-10h] BYREF

  v1 = a1;
  v2 = (_DWORD *)(*a1 - 8);
  *a1 = v2;
  v3 = v2[1];
  v24 = *v2;
  *a1 = v2 - 2;
  v4 = *(&dword_895128 + (unsigned __int16)*(v2 - 2));
  v25 = v3;
  if ( v4 == 0 || (v5 = *(v2 - 1) + v4) == 0 )
  {
    *((_BYTE *)v2 - 8) = 0;
    ++*a1;
    return 0;
  }
  v7 = *(_DWORD *)(v5 + 60);
  if ( v7 != 0 )
  {
    v8 = sub_5694A0(this: v7);
    v19 = v8;
  }
  else
  {
    v19 = 0;
    v8 = 0;
  }
  v20 = 0;
  if ( *(int *)(v8 + 2188) <= 0 )
  {
LABEL_23:
    *(_BYTE *)(*v1)++ = 0;
    return 0;
  }
  v9 = 296;
  v10 = (int *)(v8 + 2216);
  v22 = 296;
  v21 = 40;
  v23 = (int *)(v8 + 2216);
  while ( 1 )
  {
    v11 = *(unsigned __int16 *)(v8 + 2044);
    if ( v11 == 0xFFFF || (v12 = *(_DWORD *)(v8 + 4 * v11 + 3604), *(int *)(v21 + v12) < 0) )
    {
      v13 = *v10;
      v14 = v10[1];
    }
    else
    {
      v13 = *(_DWORD *)(v9 + v12);
      v14 = *(_DWORD *)(v9 + v12 + 4);
    }
    v15 = (_DWORD *)sub_5CFBC0(a1: 0);
    v16 = v15;
    if ( v15[1] != 4 )
      break;
LABEL_21:
    v18 = ++v20 < *(_DWORD *)(v8 + 2188);
    v21 += 4;
    v22 += 8;
    v23 += 11;
    if ( !v18 )
    {
      v1 = a1;
      goto LABEL_23;
    }
    v10 = v23;
    v9 = v22;
  }
  v17 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*v15 + 84))(a1: v15, a2: v26);
  if ( v24 < v13 + *v17
    || v24 > v13 + v17[2]
    || v25 < v14 + v17[1]
    || v25 > v14 + v17[3]
    || (*(unsigned __int8 (__thiscall **)(_DWORD *, int, int))(*v16 + 108))(a1: v16, a2: v24 - v13, a3: v25 - v14) != 0 )
  {
    v8 = v19;
    goto LABEL_21;
  }
  *(_BYTE *)(*a1)++ = 1;
  return 0;
}