char *__userpurge sub_61B5F0@<eax>(
        int a1@<esi>,
        char *Str1,
        int a3,
        __int16 a4,
        int a5,
        int a6,
        int a7,
        int a8,
        int a9)
{
  int v9; // ebp
  int v10; // edi
  unsigned __int16 v11; // di
  int v12; // ebx
  int v13; // ecx
  bool v14; // zf
  __int16 v15; // ax
  __int16 v16; // ax
  int v17; // edx
  __int16 v18; // ax
  int v19; // ecx
  __int16 v20; // ax
  unsigned __int16 v21; // di

  v9 = a3;
  if ( (_WORD)a3 == 0 )
    return off_80A874[0];
  v10 = *(_DWORD *)(a1 + 16400);
  if ( (unsigned __int16)a3 > (unsigned int)(*(_DWORD *)(v10 + 8) - 1)
    || (unsigned __int16)a3 > 0x40u
    || !sub_6114E0(this: Str1)
    || sub_610ED0(a1: v10, Str1, &a3) != 0 )
  {
    return off_80A874[0];
  }
  v11 = 5 * v9;
  sub_61EE90(a1: *(_DWORD *)(a1 + 16396), a2: v9, a3: Str1, a4: 5 * v9);
  v12 = 248 * (unsigned __int16)v9;
  sub_6B8320(a1: v13, a2: v12 + *(_DWORD *)(*(_DWORD *)(a1 + 16400) + 4));
  *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 16400) + 4) + v12 + 130) = a4;
  v14 = a5 == 0;
  *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 16400) + 4) + v12 + 128) = v9;
  if ( v14 )
    v15 = 0;
  else
    v15 = 5 * v9;
  *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 16400) + 4) + v12 + 132) = v15;
  if ( a6 != 0 )
    v16 = v11 + 1;
  else
    v16 = 0;
  v17 = a7;
  v14 = a7 == 0;
  *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 16400) + 4) + v12 + 134) = v16;
  if ( v14 )
    v18 = 0;
  else
    v18 = v11 + 2;
  *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 16400) + 4) + v12 + 136) = v18;
  v19 = a8;
  if ( a8 != 0 )
    v20 = v11 + 3;
  else
    v20 = 0;
  *(_WORD *)(v12 + *(_DWORD *)(*(_DWORD *)(a1 + 16400) + 4) + 138) = v20;
  *(_DWORD *)(v12 + *(_DWORD *)(*(_DWORD *)(a1 + 16400) + 4) + 240) = 0;
  *(_DWORD *)(v12 + *(_DWORD *)(*(_DWORD *)(a1 + 16400) + 4) + 244) = 0;
  *(_DWORD *)(a1 + 4 * v11) = a5;
  v21 = v11 + 1;
  *(_DWORD *)(a1 + 4 * v21++) = a6;
  *(_DWORD *)(a1 + 4 * v21++) = v17;
  *(_DWORD *)(a1 + 4 * v21) = v19;
  *(_DWORD *)(a1 + 4 * (unsigned __int16)(v21 + 1)) = a9;
  return nullptr;
}