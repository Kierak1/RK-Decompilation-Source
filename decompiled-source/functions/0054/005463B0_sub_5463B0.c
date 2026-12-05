int __cdecl sub_5463B0(int *a1)
{
  int v1; // ecx
  int *v2; // esi
  _WORD *v3; // edx
  int *v4; // eax
  int v5; // ebx
  int v6; // ecx
  int v7; // edx
  int v8; // eax
  void *v9; // eax
  unsigned int v10; // ecx
  unsigned int v11; // ebp
  unsigned int v12; // eax
  unsigned int v13; // ecx
  unsigned int v14; // edx
  int v15; // ecx
  unsigned int *v16; // ebx
  int v17; // ecx
  int v18; // eax
  _WORD *v19; // eax
  unsigned int v20; // eax
  unsigned int v21; // edx
  _DWORD *v22; // edi
  int v23; // edi
  _WORD *v24; // eax
  int v25; // edi
  int v26; // ecx
  __int16 v27; // dx
  int v28; // eax
  bool v29; // zf
  int v30; // eax
  int v32; // [esp+Ch] [ebp-18h]
  int v33; // [esp+10h] [ebp-14h] BYREF
  unsigned int v34; // [esp+14h] [ebp-10h]
  int v35; // [esp+18h] [ebp-Ch]
  int v36; // [esp+1Ch] [ebp-8h]
  int v37; // [esp+20h] [ebp-4h]

  v1 = dword_903AC8;
  v2 = a1;
  v3 = (_WORD *)(*a1 - 4);
  *a1 = (int)v3;
  if ( *v3 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v3;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v4 = (int *)(*a1 - 12);
  *a1 = (int)v4;
  v5 = v4[2];
  v6 = *v4;
  v7 = v4[1];
  v35 = *v4;
  v36 = v7;
  v37 = v5;
  if ( v5 == 0 )
  {
    v8 = *(&dword_895128 + (unsigned __int16)v6);
    if ( v8 != 0 )
      v37 = v8 + v7;
    else
      v37 = 0;
    v5 = v37;
  }
  v9 = operator new(Size: 0x2Cu);
  if ( v9 != nullptr )
    v32 = sub_41BB70(result: (int)v9, a2: 1, a3: 0);
  else
    v32 = 0;
  v10 = *(_DWORD *)(v5 + 20);
  v33 = v5 + 8;
  v34 = v10;
  while ( v10 != *(_DWORD *)(v5 + 20) + *(_DWORD *)(v5 + 24) )
  {
    v11 = v10 >> 3;
    v12 = v10 >> 3;
    v13 = v10 - 8 * (v10 >> 3);
    v14 = *(_DWORD *)(v5 + 16);
    if ( v14 <= v12 )
      v12 -= v14;
    v15 = *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v5 + 12) + 4 * v12) + 2 * v13);
    v16 = (unsigned int *)*(&dword_895128 + v15);
    if ( v16 != nullptr && (*(unsigned __int8 (__thiscall **)(_DWORD))(*v16 + 196))(a1: *(&dword_895128 + v15)) == 0 )
    {
      if ( sub_41A1E0(a1: v16[164], a2: (std::_String_base *)(v16 + 159), a3: 0, a4: "attack", a5: 6u) != 0
        && sub_41A1E0(a1: v16[164], a2: (std::_String_base *)(v16 + 159), a3: 0, a4: "engage", a5: 6u) != 0
        && sub_41A1E0(a1: v16[164], a2: (std::_String_base *)(v16 + 159), a3: 0, a4: "attack_unit_type", a5: 0x10u) != 0
        && sub_41A1E0(a1: v16[164], a2: (std::_String_base *)(v16 + 159), a3: 0, a4: "engage_unit_type", a5: 0x10u) != 0 )
      {
        if ( !sub_42F730(a1: v16 + 159, a2: "advance") )
        {
          v18 = v16[20];
          if ( v18 >= 0 && (v18 < 12 || v18 >= 16) && (v18 < 8 || v18 >= 12) && v18 >= 4 )
          {
            v19 = (_WORD *)sub_422C70(a1: v17, a2: &v33);
            sub_422800(a1: v32 + 8, a2: v19);
          }
          v2 = a1;
          goto LABEL_31;
        }
        v2 = a1;
      }
      v20 = v11;
      v21 = *(_DWORD *)(v37 + 16);
      if ( v21 <= v11 )
        v20 = v11 - v21;
      sub_422800(a1: v32 + 8, a2: (_WORD *)(*(_DWORD *)(*(_DWORD *)(v37 + 12) + 4 * v20) + 2 * (v34 - 8 * v11)));
    }
LABEL_31:
    v5 = v37;
    v10 = ++v34;
  }
  ++*(_DWORD *)(v32 + 28);
  v22 = (_DWORD *)*v2;
  LOWORD(v33) = -1;
  *v22 = v33;
  v22[1] = 0;
  v22[2] = v32;
  v23 = *v2 + 12;
  *v2 = v23;
  v24 = (_WORD *)v23;
  v25 = dword_903AC8;
  v26 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v26 != 0 )
    v27 = (_WORD)v24 - v26;
  else
    v27 = 0;
  *v24 = v27;
  v24[1] = 23;
  *(_DWORD *)(v25 + 28) = *v2;
  *v2 += 4;
  if ( v5 != 0 )
    goto LABEL_43;
  v28 = *(&dword_895128 + (unsigned __int16)v35);
  if ( v28 != 0 )
  {
    v29 = v36 + v28 == 0;
    v30 = v36 + v28;
    v37 = v30;
    if ( !v29 )
    {
      v5 = v30;
LABEL_43:
      v29 = (*(_DWORD *)(v5 + 28))-- == 1;
      if ( v29 && *(_BYTE *)(v5 + 32) == 0 )
        (**(void (__thiscall ***)(int, int))v5)(a1: v5, a2: 1);
    }
  }
  return 0;
}