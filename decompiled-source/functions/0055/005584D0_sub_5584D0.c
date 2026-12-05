int __usercall sub_5584D0@<eax>(int a1@<ebp>, unsigned __int16 **a2)
{
  unsigned __int16 *v3; // esi
  unsigned __int16 v4; // cx
  _DWORD *v5; // esi
  unsigned __int16 *v6; // edi
  int v7; // ebx
  char v8; // dl
  unsigned __int16 v9; // cx
  unsigned __int16 *v10; // esi
  int v11; // eax
  int v12; // ecx
  _DWORD *v13; // esi
  int v14; // eax
  int v16; // eax
  unsigned int v17; // ebp
  _DWORD *v18; // edi
  unsigned int v19; // eax
  unsigned int v20; // edx
  int v21; // esi
  int v22; // eax
  int v23; // eax
  int v25; // [esp-4h] [ebp-14h]
  int v26; // [esp+0h] [ebp-10h]
  _DWORD *v27; // [esp+Ch] [ebp-4h]
  char v28; // [esp+14h] [ebp+4h]

  v3 = *a2 - 2;
  *a2 = v3;
  v4 = *v3;
  v5 = (_DWORD *)(dword_903AC8 + 28);
  if ( v4 != 0 )
    *v5 -= v4;
  else
    *v5 = 0;
  v6 = *a2 - 2;
  *a2 = v6;
  v7 = *(_DWORD *)v6;
  *a2 = (unsigned __int16 *)((char *)v6 - 1);
  v8 = *((_BYTE *)v6 - 1);
  *a2 = (unsigned __int16 *)((char *)v6 - 5);
  v9 = *(unsigned __int16 *)((char *)v6 - 5);
  v28 = v8;
  if ( v9 != 0 )
    *v5 -= v9;
  else
    *v5 = 0;
  v10 = *a2 - 4;
  *a2 = v10;
  v11 = *((_DWORD *)v10 + 1);
  v12 = *(&dword_895128 + (unsigned __int16)*(_DWORD *)v10);
  if ( v12 != 0 && (v13 = (_DWORD *)(v11 + v12), v27 = (_DWORD *)(v11 + v12), v11 + v12 != 0) )
  {
    if ( byte_9141D0 == 0 )
    {
      v25 = a1;
      (*(void (__thiscall **)(_DWORD *))(*v13 + 32))(a1: v13);
      v16 = (*(int (__thiscall **)(_DWORD *))(*v13 + 36))(a1: v13);
      v17 = *(_DWORD *)(v16 + 20);
      v18 = (_DWORD *)(v16 + 8);
      while ( v17 != v18[3] + v18[4] )
      {
        v19 = v17 >> 3;
        v20 = v18[2];
        if ( v20 <= v17 >> 3 )
          v19 -= v20;
        v12 = *(unsigned __int16 *)(*(_DWORD *)(v18[1] + 4 * v19) + 2 * (v17 - 8 * (v17 >> 3)));
        v21 = *(&dword_895128 + v12);
        if ( v21 != 0 )
        {
          v22 = sub_57DB50(a1: v21, a2: 0, a3: v25, a4: v26);
          if ( v22 != 0 )
          {
            LOBYTE(v12) = v28 != 0;
            (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v21 + 236))(a1: v21, a2: v22, a3: v12);
          }
        }
        v13 = v27;
        ++v17;
      }
    }
    if ( v7 != 0 && --*(_WORD *)(v7 + 2) == 0 )
    {
      v23 = sub_6B4E90(a1: v12);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v23 + 12))(a1: v23, a2: v7);
    }
    if ( v13[18]-- == 1 )
      (*(void (__thiscall **)(_DWORD *, int))*v13)(a1: v13, a2: 1);
  }
  else if ( v7 != 0 && --*(_WORD *)(v7 + 2) == 0 )
  {
    v14 = sub_6B4E90(a1: v12);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v14 + 12))(a1: v14, a2: v7);
    return 0;
  }
  return 0;
}