int __cdecl sub_55A760(_DWORD *a1)
{
  _DWORD *v1; // esi
  int v2; // edx
  unsigned __int16 v3; // cx
  _DWORD *v4; // esi
  int v5; // eax
  int v6; // ecx
  _DWORD *v7; // edi
  int v8; // eax
  unsigned int v9; // esi
  int v10; // ebx
  int v11; // ebp
  unsigned int v12; // eax
  unsigned int v13; // edx
  int v14; // ecx
  _DWORD *v15; // edi
  _DWORD *v16; // eax
  int v17; // eax
  _DWORD *v19; // [esp+8h] [ebp-1Ch]
  int v20; // [esp+Ch] [ebp-18h]
  int v21; // [esp+10h] [ebp-14h]
  _BYTE v22[8]; // [esp+1Ch] [ebp-8h] BYREF
  int v23; // [esp+28h] [ebp+4h]

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v20 = *v1;
  v2 = v1[1];
  *a1 = v1 - 1;
  v3 = *((_WORD *)v1 - 2);
  v21 = v2;
  if ( v3 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v3;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v4 = (_DWORD *)(*a1 - 8);
  *a1 = v4;
  v5 = v4[1];
  v6 = *(&dword_895128 + (unsigned __int16)*v4);
  if ( v6 != 0 )
  {
    v7 = (_DWORD *)(v5 + v6);
    v19 = (_DWORD *)(v5 + v6);
    if ( v5 + v6 != 0 )
    {
      v8 = (*(int (__thiscall **)(int))(*v7 + 36))(a1: v5 + v6);
      v9 = *(_DWORD *)(v8 + 20);
      v10 = v8 + 8;
      v23 = v8 + 8;
      v11 = v8 + 8;
      while ( v11 != v10 || v9 != *(_DWORD *)(v10 + 12) + *(_DWORD *)(v10 + 16) )
      {
        v12 = v9 >> 3;
        v13 = *(_DWORD *)(v11 + 8);
        if ( v13 <= v9 >> 3 )
          v12 -= v13;
        v14 = *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v11 + 4) + 4 * v12) + 2 * (v9 - 8 * (v9 >> 3)));
        v15 = (_DWORD *)*(&dword_895128 + v14);
        if ( v15 != nullptr )
        {
          sub_520700(a1: (_DWORD *)*(&dword_895128 + v14));
          v16 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*v15 + 64))(a1: v15, a2: v22);
          sub_5207C0(a1: v15, a2: v20 - *v16, a3: v21 - v16[1]);
          (*(void (__thiscall **)(_DWORD *, int))(*v15 + 244))(a1: v15, a2: 1);
          v10 = v23;
        }
        v7 = v19;
        ++v9;
      }
      v17 = v7[18] - 1;
      v7[18] = v17;
      if ( v17 == 0 )
        (*(void (__thiscall **)(_DWORD *, int))*v7)(a1: v7, a2: 1);
    }
  }
  return 0;
}