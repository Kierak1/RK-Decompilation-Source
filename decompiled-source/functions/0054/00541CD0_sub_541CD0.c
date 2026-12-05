int __cdecl sub_541CD0(unsigned int *a1)
{
  _DWORD *v1; // eax
  int v2; // edx
  _WORD *v3; // esi
  _DWORD *v4; // edx
  _DWORD *v5; // ebx
  int v6; // esi
  unsigned __int16 v7; // cx
  int *v8; // ecx
  int v9; // edx
  int v10; // ebp
  char *v11; // esi
  unsigned int v12; // kr00_4
  void *v13; // ecx
  unsigned int *v14; // edi
  unsigned int v15; // eax
  unsigned int v16; // kr04_4
  int v17; // edx
  int v18; // eax
  int v19; // edi
  unsigned int i; // ebx
  int v21; // eax
  unsigned int v22; // eax
  unsigned int v23; // edx
  int v24; // ecx
  int v25; // esi
  int v26; // eax
  int *v27; // ecx
  int v28; // ebp
  unsigned int v31; // [esp-1Ch] [ebp-40h] BYREF
  void *v32; // [esp-18h] [ebp-3Ch]
  int v33; // [esp-14h] [ebp-38h]
  int v34; // [esp-10h] [ebp-34h]
  int v35; // [esp-Ch] [ebp-30h]
  int v36; // [esp-8h] [ebp-2Ch]
  unsigned int v37; // [esp-4h] [ebp-28h]
  int v38; // [esp+10h] [ebp-14h]
  unsigned int *v39; // [esp+14h] [ebp-10h]
  int v40; // [esp+18h] [ebp-Ch]
  int v41; // [esp+1Ch] [ebp-8h]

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
  *v1 = v5;
  v6 = *v5;
  *v1 = v5 - 1;
  v7 = *((_WORD *)v5 - 2);
  v38 = v6;
  if ( v7 != 0 )
    *v4 -= v7;
  else
    *v4 = 0;
  v8 = (int *)(*v1 - 12);
  *v1 = v8;
  v9 = *v8;
  v10 = v8[2];
  v11 = (char *)(v6 + 4);
  v41 = v8[1];
  v37 = 15;
  v36 = 0;
  v40 = v9;
  a1 = &v31;
  LOBYTE(v32) = 0;
  v12 = strlen(v11);
  sub_401B20(this: (std::_String_base *)&v31, a2: v9, a3: v11, a4: v12);
  if ( sub_4C7A30(a1: dword_903790, a2: &a1, a3: v31, Block: v32, a5: v33, a6: v34, a7: v35, a8: v36, a9: v37) != nullptr )
  {
    v13 = operator new(Size: 0xACu);
    if ( v13 != nullptr )
      v14 = (unsigned int *)sub_552FE0(a1: v13);
    else
      v14 = nullptr;
    v15 = *v14;
    a1 = v14;
    (*(void (__thiscall **)(unsigned int *))(v15 + 28))(a1: v14);
    v37 = 15;
    v36 = 0;
    v39 = &v31;
    LOBYTE(v32) = 0;
    v16 = strlen(v11);
    sub_401B20(this: (std::_String_base *)&v31, a2: v17, a3: v11, a4: v16);
    sub_48B650(a1: (int)v14, a2: dword_903790, a3: v31, a4: v32, a5: v33, a6: v34, a7: v35, a8: v36, a9: v37);
  }
  if ( v10 == 0 )
  {
    v18 = *(&dword_895128 + (unsigned __int16)v40);
    if ( v18 != 0 )
      v10 = v41 + v18;
    else
      v10 = 0;
  }
  v19 = v10 + 8;
  for ( i = *(_DWORD *)(v10 + 20); ; ++i )
  {
    if ( v10 == 0 )
    {
      v21 = *(&dword_895128 + (unsigned __int16)v40);
      if ( v21 != 0 )
        v10 = v41 + v21;
      else
        v10 = 0;
    }
    if ( v19 == v10 + 8 && i == *(_DWORD *)(v10 + 20) + *(_DWORD *)(v10 + 24) )
      break;
    v22 = i >> 3;
    v23 = *(_DWORD *)(v19 + 8);
    if ( v23 <= i >> 3 )
      v22 -= v23;
    v24 = *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v19 + 4) + 4 * v22) + 2 * (i - 8 * (i >> 3)));
    v25 = *(&dword_895128 + v24);
    if ( v25 != 0 && (*(unsigned __int8 (__thiscall **)(_DWORD))(*(_DWORD *)v25 + 196))(a1: *(&dword_895128 + v24)) == 0 )
      (*(void (__thiscall **)(unsigned int *, int))(*a1 + 64))(a1, a2: v25);
  }
  v26 = v38;
  if ( v38 != 0 )
  {
    --*(_WORD *)(v38 + 2);
    if ( *(_WORD *)(v26 + 2) == 0 )
    {
      v27 = (int *)dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        dword_8EBA70 = 0;
        dword_8EBA74 = 0;
        v27 = &dword_8EBA68;
        dword_8EBA6C = (int)&unk_7BA840;
        dword_8EBA68 = (int)&off_7DE178;
        dword_8EBA78 = (int)&off_7DF078;
        dword_913BEC = (int)&dword_8EBA68;
      }
      (*(void (__thiscall **)(int *, int))(*v27 + 12))(a1: v27, a2: v26);
    }
  }
  if ( (v10 != 0 || (v28 = *(&dword_895128 + (unsigned __int16)v40)) != 0 && (v10 = v41 + v28) != 0)
    && (*(_DWORD *)(v10 + 28))-- == 1
    && *(_BYTE *)(v10 + 32) == 0 )
  {
    (**(void (__thiscall ***)(int, int))v10)(a1: v10, a2: 1);
  }
  return 0;
}