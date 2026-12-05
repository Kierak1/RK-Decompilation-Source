int __cdecl sub_55A140(unsigned int *a1)
{
  unsigned int *v1; // eax
  int v2; // edx
  _WORD *v3; // esi
  _DWORD *v4; // edx
  _DWORD *v5; // ebx
  int v6; // esi
  unsigned __int16 v7; // cx
  _DWORD *v8; // edi
  int v9; // eax
  int v10; // ecx
  _DWORD *v11; // ebx
  int v12; // eax
  char *v14; // esi
  unsigned int v15; // kr00_4
  int v16; // edx
  void *v17; // ecx
  int v18; // edi
  unsigned int *v19; // ebp
  unsigned int v20; // edi
  _DWORD *v21; // esi
  unsigned int v22; // eax
  unsigned int v23; // edx
  int v24; // esi
  int v25; // eax
  unsigned int v27; // [esp-1Ch] [ebp-38h] BYREF
  void *v28; // [esp-18h] [ebp-34h]
  int v29; // [esp-14h] [ebp-30h]
  int v30; // [esp-10h] [ebp-2Ch]
  int v31; // [esp-Ch] [ebp-28h]
  int v32; // [esp-8h] [ebp-24h]
  unsigned int v33; // [esp-4h] [ebp-20h]
  int v34; // [esp+10h] [ebp-Ch]
  _DWORD *v35; // [esp+14h] [ebp-8h]
  int v36; // [esp+18h] [ebp-4h]

  v1 = a1;
  v2 = dword_903AC8;
  v3 = (_WORD *)(*a1 - 4);
  *a1 = (unsigned int)v3;
  v4 = (_DWORD *)(v2 + 28);
  if ( *v3 != 0 )
    *v4 -= (unsigned __int16)*v3;
  else
    *v4 = 0;
  v5 = (_DWORD *)(*v1 - 4);
  *v1 = (unsigned int)v5;
  v6 = *v5;
  *v1 = (unsigned int)(v5 - 1);
  v7 = *((_WORD *)v5 - 2);
  v36 = v6;
  if ( v7 != 0 )
    *v4 -= v7;
  else
    *v4 = 0;
  v8 = (_DWORD *)(*v1 - 8);
  *v1 = (unsigned int)v8;
  v9 = v8[1];
  v10 = *(&dword_895128 + (unsigned __int16)*v8);
  if ( v10 != 0 )
  {
    v11 = (_DWORD *)(v9 + v10);
    v35 = (_DWORD *)(v9 + v10);
    if ( v9 + v10 != 0 )
    {
      (*(void (__thiscall **)(_DWORD *))(*v11 + 32))(a1: v11);
      v14 = (char *)(v6 + 4);
      v34 = (*(int (__thiscall **)(_DWORD *))(*v11 + 36))(a1: v11);
      v33 = 15;
      v32 = 0;
      a1 = &v27;
      LOBYTE(v28) = 0;
      v15 = strlen(v14);
      sub_401B20(this: (std::_String_base *)&v27, a2: v16, a3: v14, a4: v15);
      if ( sub_4C7A30(a1: dword_903790, a2: &a1, a3: v27, Block: v28, a5: v29, a6: v30, a7: v31, a8: v32, a9: v33) != nullptr )
      {
        v17 = operator new(Size: 0xACu);
        if ( v17 != nullptr )
          v18 = sub_552FE0(a1: 1, a2: (int)v17);
        else
          v18 = 0;
        v19 = (unsigned int *)v18;
        (*(void (__thiscall **)(int))(*(_DWORD *)v18 + 28))(a1: v18);
        a1 = &v27;
        sub_401DF0(this: (int)&v27, a2: v14);
        sub_48B650(a1: v18, a2: dword_903790, a3: v27, a4: v28, a5: v29, a6: v30, a7: v31, a8: v32, a9: v33);
      }
      else
      {
        v19 = a1;
      }
      v20 = *(_DWORD *)(v34 + 20);
      v21 = (_DWORD *)(v34 + 8);
      while ( v20 != v21[3] + v21[4] )
      {
        v22 = v20 >> 3;
        v23 = v21[2];
        if ( v23 <= v20 >> 3 )
          v22 -= v23;
        (*(void (__thiscall **)(unsigned int *, _DWORD))(*v19 + 64))(
          a1: v19,
          a2: *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v21[1] + 4 * v22) + 2 * (v20 - 8 * (v20 >> 3)))));
        v11 = v35;
        ++v20;
      }
      v24 = v36;
      if ( v36 != 0 )
      {
        --*(_WORD *)(v36 + 2);
        if ( *(_WORD *)(v24 + 2) == 0 )
        {
          v25 = dword_913BEC;
          if ( dword_913BEC == 0 )
          {
            v25 = sub_6B4D40(a1: 1);
            dword_913BEC = v25;
          }
          (*(void (__thiscall **)(int, int))(*(_DWORD *)v25 + 12))(a1: v25, a2: v24);
        }
      }
      if ( v11[18]-- == 1 )
        (*(void (__thiscall **)(_DWORD *, int))*v11)(a1: v11, a2: 1);
      return 0;
    }
  }
  if ( v6 == 0 )
    return 0;
  if ( --*(_WORD *)(v6 + 2) != 0 )
    return 0;
  v12 = dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v12 = sub_6B4D40(a1: 1);
    dword_913BEC = v12;
  }
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: v6);
  return 0;
}