int __cdecl sub_545AB0(int *a1)
{
  int v1; // ecx
  _WORD *v3; // edx
  _DWORD *v4; // ecx
  int *v5; // eax
  int v6; // esi
  unsigned __int16 v7; // ax
  int *v8; // eax
  int v9; // ebx
  int v10; // edx
  int v11; // eax
  void *v12; // eax
  int v13; // edx
  unsigned int v14; // eax
  _DWORD *v15; // esi
  unsigned int i; // edx
  unsigned int v17; // ebx
  unsigned int v18; // eax
  unsigned int v19; // ebp
  int v20; // ecx
  _DWORD *v21; // ebp
  unsigned int v22; // eax
  char *v23; // ebp
  unsigned int v24; // eax
  unsigned int v25; // edx
  _DWORD *v26; // esi
  int v27; // esi
  _WORD *v28; // eax
  int v29; // esi
  int v30; // ecx
  __int16 v31; // dx
  int v32; // eax
  int v33; // eax
  bool v34; // zf
  int *v35; // ecx
  int v37; // [esp+8h] [ebp-40h]
  int v38; // [esp+Ch] [ebp-3Ch]
  unsigned int v39; // [esp+10h] [ebp-38h]
  int v40; // [esp+14h] [ebp-34h]
  int v41; // [esp+18h] [ebp-30h]
  int v42; // [esp+1Ch] [ebp-2Ch]
  int v43; // [esp+20h] [ebp-28h] BYREF
  void *Block; // [esp+24h] [ebp-24h]
  int v45; // [esp+34h] [ebp-14h]
  unsigned int v46; // [esp+38h] [ebp-10h]
  int v47; // [esp+44h] [ebp-4h]
  int v48; // [esp+4Ch] [ebp+4h]

  v1 = dword_903AC8;
  v3 = (_WORD *)(*a1 - 4);
  *a1 = (int)v3;
  v4 = (_DWORD *)(v1 + 28);
  if ( *v3 != 0 )
    *v4 -= (unsigned __int16)*v3;
  else
    *v4 = 0;
  v5 = (int *)(*a1 - 4);
  *a1 = (int)v5;
  v6 = *v5;
  v37 = *v5--;
  v47 = 0;
  *a1 = (int)v5;
  v7 = *(_WORD *)v5;
  if ( v7 != 0 )
    *v4 -= v7;
  else
    *v4 = 0;
  v8 = (int *)(*a1 - 12);
  *a1 = (int)v8;
  v9 = v8[2];
  v10 = v8[1];
  v40 = *v8;
  v41 = v10;
  v42 = v9;
  if ( v9 == 0 )
  {
    v11 = *(&dword_895128 + (unsigned __int16)*v8);
    if ( v11 != 0 )
      v42 = v11 + v10;
    else
      v42 = 0;
    v9 = v42;
  }
  v12 = operator new(Size: 0x2Cu);
  if ( v12 != nullptr )
    v48 = sub_41BB70(result: (int)v12, a2: 1, a3: 0);
  else
    v48 = 0;
  v46 = 15;
  v45 = 0;
  LOBYTE(Block) = 0;
  v14 = v6 + 4 + strlen((const char *)(v6 + 4)) + 1;
  sub_401B20(this: (std::_String_base *)&v43, a2: v13, a3: (char *)(v6 + 4), a4: v14 - (v6 + 5));
  v15 = (_DWORD *)(v9 + 8);
  LOBYTE(v47) = 1;
  for ( i = *(_DWORD *)(v9 + 20); ; ++i )
  {
    v39 = i;
    if ( i == v15[4] + v15[3] )
      break;
    v17 = i >> 3;
    v18 = i >> 3;
    v19 = v15[2];
    if ( v19 <= i >> 3 )
      v18 -= v19;
    v20 = *(unsigned __int16 *)(*(_DWORD *)(v15[1] + 4 * v18) + 2 * (i - 8 * (i >> 3)));
    v21 = (_DWORD *)*(&dword_895128 + v20);
    if ( v21 != nullptr )
    {
      if ( (*(unsigned __int8 (__thiscall **)(_DWORD))(*v21 + 196))(a1: *(&dword_895128 + v20)) == 0 )
      {
        v22 = v21[164];
        v23 = v21[165] < 0x10u ? (char *)(v21 + 160) : (char *)v21[160];
        if ( sub_422960(result: 0, a2: &v43, a3: v23, a4: v22) == -1 )
        {
          v24 = v17;
          v25 = v15[2];
          if ( v25 <= v17 )
            v24 = v17 - v25;
          sub_422800(a1: v48 + 8, a2: (_WORD *)(*(_DWORD *)(v15[1] + 4 * v24) + 2 * (v39 - 8 * v17)));
        }
      }
      i = v39;
    }
    v9 = v42;
  }
  ++*(_DWORD *)(v48 + 28);
  v26 = (_DWORD *)*a1;
  LOWORD(v38) = -1;
  *v26 = v38;
  v26[1] = 0;
  v26[2] = v48;
  v27 = *a1 + 12;
  *a1 = v27;
  v28 = (_WORD *)v27;
  v29 = dword_903AC8;
  v30 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v30 != 0 )
    v31 = (_WORD)v28 - v30;
  else
    v31 = 0;
  *v28 = v31;
  v28[1] = 23;
  *(_DWORD *)(v29 + 28) = *a1;
  *a1 += 4;
  if ( v9 == 0 )
  {
    v32 = *(&dword_895128 + (unsigned __int16)v40);
    if ( v32 == 0 )
      goto LABEL_40;
    v33 = v41 + v32;
    if ( v33 == 0 )
      goto LABEL_40;
    v9 = v33;
  }
  v34 = (*(_DWORD *)(v9 + 28))-- == 1;
  if ( v34 && *(_BYTE *)(v9 + 32) == 0 )
    (**(void (__thiscall ***)(int, int))v9)(a1: v9, a2: 1);
LABEL_40:
  if ( v46 >= 0x10 )
    j__free(Block);
  v47 = -1;
  v46 = 15;
  v45 = 0;
  LOBYTE(Block) = 0;
  if ( v37 != 0 && --*(_WORD *)(v37 + 2) == 0 )
  {
    v35 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v35 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    (*(void (__thiscall **)(int *, int))(*v35 + 12))(a1: v35, a2: v37);
  }
  return 0;
}