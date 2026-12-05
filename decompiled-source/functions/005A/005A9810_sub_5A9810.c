int __cdecl sub_5A9810(_DWORD *a1)
{
  int *v1; // esi
  _DWORD *v2; // ebp
  int v3; // eax
  _DWORD *v4; // edi
  _DWORD *v5; // eax
  int v6; // ecx
  int v7; // edx
  int v8; // edx
  int v9; // ecx
  int v10; // ecx
  int v11; // eax
  _DWORD *v12; // eax
  _DWORD *v14; // eax
  _DWORD *v15; // eax
  unsigned int v16; // ecx
  _DWORD *v17; // ecx
  bool v18; // [esp+Bh] [ebp-29h]
  _BYTE *v19; // [esp+Ch] [ebp-28h]
  _DWORD *v20; // [esp+10h] [ebp-24h] BYREF
  _DWORD v21[3]; // [esp+18h] [ebp-1Ch] BYREF
  unsigned int v22; // [esp+24h] [ebp-10h]
  int v23; // [esp+30h] [ebp-4h]

  v18 = *(_BYTE *)(*a1 - 1) != 0;
  v19 = (_BYTE *)(*a1 - 2);
  v1 = (int *)(*a1 - 10);
  v2 = (_DWORD *)(*a1 - 18);
  v3 = *(&dword_895128 + (unsigned __int16)*v2);
  if ( v3 == 0 )
    goto LABEL_22;
  v4 = (_DWORD *)(v3 + v2[1]);
  if ( v4 == nullptr )
    goto LABEL_22;
  v5 = (_DWORD *)dword_8F3768;
  v6 = *v1;
  if ( *v1 < *(_DWORD *)(dword_8F3768 + 256)
    || v6 > *(_DWORD *)(dword_8F3768 + 264)
    || (v7 = v1[1]) < *(_DWORD *)(dword_8F3768 + 260)
    || v7 > *(_DWORD *)(dword_8F3768 + 268) )
  {
    v8 = *(_DWORD *)(dword_8F3768 + 256);
    if ( v6 < v8 )
      *v1 = v8;
    v9 = v5[66];
    if ( *v1 > v9 )
      *v1 = v9;
    v10 = v5[65];
    if ( v1[1] < v10 )
      v1[1] = v10;
    v11 = v5[67];
    if ( v1[1] > v11 )
      v1[1] = v11;
  }
  v12 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _DWORD **))(*v4 + 64))(a1: v4, a2: &v20);
  if ( *v12 == dword_815248 && v12[1] == dword_81524C )
    goto LABEL_22;
  if ( *v1 == dword_815248 && v1[1] == dword_81524C )
    goto LABEL_22;
  if ( !v18 && v4[192] != 0 )
  {
    sub_5A1450(this: v4, a2: 0);
    v4[213] &= 0xDFFFFFFE;
LABEL_22:
    *a1 = v2;
    return 0;
  }
  v4[213] |= 0x20000000u;
  sub_5A87E0(a1: (int)v4);
  if ( v4[192] == 0 )
  {
    v14 = operator new(Size: 0x48u);
    v20 = v14;
    v23 = 0;
    if ( v14 != nullptr )
      v15 = sub_417580(this: (void *)1, a2: v14, a3: (int)v4);
    else
      v15 = nullptr;
    v23 = -1;
    sub_5A1450(this: v4, a2: (int)v15);
  }
  if ( (unsigned __int8)sub_417690(a1: v1, a2: 0, a3: 0, a4: (_DWORD *)v4[192], a5: 0, a6: 0, a7: *v19 != 0) != 0 )
  {
    if ( v4[20] == -1 )
      sub_5206E0(a1: (int)v4, a2: 1);
    v4[213] |= 1u;
    v17 = (_DWORD *)dword_903ACC;
    v4[209] = -1;
    *v17 = -1;
    return 1;
  }
  else
  {
    sub_520870(result: v4, a2: v21);
    if ( v21[0] == -1 || (v16 = *(_DWORD *)(v4[6] + 4), v22 <= v16) )
    {
      sub_5A1450(this: v4, a2: 0);
      v4[213] &= ~1u;
      *a1 = v2;
      return 0;
    }
    else
    {
      *(_DWORD *)dword_903ACC = v22 - v16;
      return 1;
    }
  }
}