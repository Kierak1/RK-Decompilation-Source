int __cdecl sub_558B20(unsigned __int16 **a1)
{
  unsigned __int16 *v2; // esi
  unsigned __int16 *v3; // ecx
  int v4; // ebp
  int v5; // ebx
  int v6; // esi
  unsigned __int16 v7; // cx
  _DWORD *v8; // esi
  unsigned __int16 *v9; // edi
  int v10; // edx
  unsigned __int16 v11; // cx
  unsigned __int16 *v12; // esi
  int v13; // eax
  int v14; // ecx
  _DWORD *v15; // esi
  int v16; // eax
  int v18; // esi
  int v19; // ebp
  unsigned int v20; // eax
  _DWORD *v21; // edi
  unsigned int i; // ebx
  unsigned int v23; // eax
  unsigned int v24; // edx
  int v25; // esi
  _DWORD *v26; // eax
  int v27; // eax
  int v28; // eax
  int v30; // [esp+10h] [ebp-18h]
  _DWORD *v31; // [esp+14h] [ebp-14h]
  int v32; // [esp+18h] [ebp-10h] BYREF
  int v33; // [esp+1Ch] [ebp-Ch]
  _BYTE v34[8]; // [esp+20h] [ebp-8h] BYREF
  char v35; // [esp+2Ch] [ebp+4h]

  v2 = *a1 - 4;
  *a1 = v2;
  v3 = v2;
  v4 = *(_DWORD *)v2;
  v5 = *((_DWORD *)v2 + 1);
  v6 = dword_903AC8;
  v3 -= 2;
  *a1 = v3;
  v7 = *v3;
  v8 = (_DWORD *)(v6 + 28);
  if ( v7 != 0 )
    *v8 -= v7;
  else
    *v8 = 0;
  v9 = *a1 - 2;
  *a1 = v9;
  v10 = *(_DWORD *)v9;
  *a1 = (unsigned __int16 *)((char *)v9 - 1);
  v30 = v10;
  LOBYTE(v10) = *((_BYTE *)v9 - 1);
  *a1 = (unsigned __int16 *)((char *)v9 - 5);
  v11 = *(unsigned __int16 *)((char *)v9 - 5);
  v35 = v10;
  if ( v11 != 0 )
    *v8 -= v11;
  else
    *v8 = 0;
  v12 = *a1 - 4;
  *a1 = v12;
  v13 = *((_DWORD *)v12 + 1);
  v14 = *(&dword_895128 + (unsigned __int16)*(_DWORD *)v12);
  if ( v14 != 0 && (v15 = (_DWORD *)(v13 + v14), v31 = (_DWORD *)(v13 + v14), v13 + v14 != 0) )
  {
    if ( byte_9141D0 == 0 )
    {
      (*(void (__thiscall **)(_DWORD *))(*v15 + 32))(a1: v15);
      v18 = (*(int (__thiscall **)(_DWORD *))(*v15 + 36))(a1: v15);
      sub_4C76E0(result: v18, a2: &v32);
      v19 = v4 - v32;
      v20 = *(_DWORD *)(v18 + 20);
      v21 = (_DWORD *)(v18 + 8);
      v33 = v5 - v33;
      for ( i = v20; i != v21[3] + v21[4]; ++i )
      {
        v23 = i >> 3;
        v24 = v21[2];
        if ( v24 <= i >> 3 )
          v23 -= v24;
        v14 = *(unsigned __int16 *)(*(_DWORD *)(v21[1] + 4 * v23) + 2 * (i - 8 * (i >> 3)));
        v25 = *(&dword_895128 + v14);
        if ( v25 != 0 )
        {
          v26 = (_DWORD *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v25 + 252))(a1: v25, a2: v34);
          v27 = sub_57DB50(a1: v25, a2: 1, a3: v19 + *v26, a4: v33 + v26[1]);
          if ( v27 != 0 )
          {
            LOBYTE(v14) = v35 != 0;
            (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v25 + 236))(a1: v25, a2: v27, a3: v14);
          }
        }
      }
      v15 = v31;
    }
    if ( v30 != 0 && --*(_WORD *)(v30 + 2) == 0 )
    {
      v28 = sub_6B4E90(a1: v14);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v28 + 12))(a1: v28, a2: v30);
    }
    if ( v15[18]-- == 1 )
      (*(void (__thiscall **)(_DWORD *, int))*v15)(a1: v15, a2: 1);
  }
  else if ( v30 != 0 && --*(_WORD *)(v30 + 2) == 0 )
  {
    v16 = sub_6B4E90(a1: v14);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v16 + 12))(a1: v16, a2: v30);
    return 0;
  }
  return 0;
}