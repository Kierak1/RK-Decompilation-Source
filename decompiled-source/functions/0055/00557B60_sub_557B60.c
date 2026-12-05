int __cdecl sub_557B60(unsigned int *a1)
{
  _DWORD **v1; // esi
  _DWORD *v2; // edi
  int v3; // eax
  int v4; // ecx
  _DWORD *v5; // edi
  _DWORD *v6; // ecx
  int v7; // edi
  int v8; // edx
  _WORD *v9; // eax
  int v10; // edx
  __int16 v11; // cx
  _DWORD *v13; // eax
  int v14; // eax
  _DWORD *v15; // ecx
  int v16; // edi
  int v17; // edx
  _WORD *v18; // eax
  int v19; // edx
  unsigned int *v20; // eax
  _DWORD *v21; // edx
  int v22; // edi
  _WORD *v23; // eax
  int v24; // edx
  __int16 v25; // cx
  unsigned int v26; // [esp-1Ch] [ebp-74h] BYREF
  void *v27; // [esp-18h] [ebp-70h]
  int v28; // [esp-14h] [ebp-6Ch]
  int v29; // [esp-10h] [ebp-68h]
  int v30; // [esp-Ch] [ebp-64h]
  int v31; // [esp-8h] [ebp-60h]
  unsigned int v32; // [esp-4h] [ebp-5Ch]
  _DWORD v33[2]; // [esp+8h] [ebp-50h] BYREF
  void *v34[7]; // [esp+10h] [ebp-48h] BYREF
  char Buffer[32]; // [esp+2Ch] [ebp-2Ch] BYREF
  int v36; // [esp+54h] [ebp-4h]

  v1 = (_DWORD **)a1;
  v2 = (_DWORD *)(*a1 - 8);
  *a1 = (unsigned int)v2;
  v3 = v2[1];
  v4 = *(&dword_895128 + (unsigned __int16)*v2);
  if ( v4 != 0
    && (v5 = (_DWORD *)(v3 + v4), v3 + v4 != 0)
    && (*(unsigned __int8 (__thiscall **)(int))(*v5 + 196))(a1: v3 + v4) == 0
    && (v5[11] & 0x800000) != 0 )
  {
    sub_401DF0(this: (int)v34, a2: "independent_at_");
    v36 = 0;
    v13 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _DWORD *))(*v5 + 64))(a1: v5, a2: v33);
    sprintf(Buffer, Format: off_7D3B10, *v13);
    sub_405520(a1: strlen(Buffer), a2: (std::_String_base *)v34, a3: Buffer);
    sub_405520(a1: 1u, a2: (std::_String_base *)v34, a3: "_");
    v14 = (*(int (__thiscall **)(_DWORD *, _DWORD *))(*v5 + 64))(a1: v5, a2: v33);
    sprintf(Buffer, Format: off_7D3B10, *(_DWORD *)(v14 + 4));
    sub_405520(a1: strlen(Buffer), a2: (std::_String_base *)v34, a3: Buffer);
    a1 = &v26;
    v32 = 15;
    v31 = 0;
    LOBYTE(v27) = 0;
    sub_4019A0(this: (std::_String_base *)&v26, a2: (std::_String_base *)v34, a3: 0, a4: 0xFFFFFFFF);
    if ( sub_4C7A30(a1: dword_903790, a2: &a1, a3: v26, Block: v27, a5: v28, a6: v29, a7: v30, a8: v31, a9: v32) != nullptr )
    {
      v15 = *v1;
      v16 = dword_903AC8;
      LOWORD(v33[0]) = -1;
      *v15 = v33[0];
      v15[1] = 0;
      v17 = (int)(*v1 + 2);
      *v1 = (_DWORD *)v17;
      v18 = (_WORD *)v17;
      v19 = *(_DWORD *)(v16 + 28);
      if ( v19 != 0 )
        *v18 = (_WORD)v18 - v19;
      else
        *v18 = 0;
      v18[1] = 32;
      *(_DWORD *)(v16 + 28) = *v1;
    }
    else
    {
      v20 = a1;
      if ( a1 != nullptr )
      {
        ++a1[18];
        LOWORD(v33[0]) = *((_WORD *)v20 + 4);
      }
      else
      {
        LOWORD(v33[0]) = -1;
      }
      v21 = *v1;
      v22 = dword_903AC8;
      *v21 = v33[0];
      v21[1] = 0;
      v23 = *v1 + 2;
      *v1 = v23;
      v24 = *(_DWORD *)(v22 + 28);
      if ( v24 != 0 )
        v25 = (_WORD)v23 - v24;
      else
        v25 = 0;
      *v23 = v25;
      v23[1] = 32;
      *(_DWORD *)(v22 + 28) = *v1;
    }
    ++*v1;
    sub_4018E0(this: v34);
    return 0;
  }
  else
  {
    v6 = *v1;
    v7 = dword_903AC8;
    LOWORD(v33[0]) = -1;
    *v6 = v33[0];
    v6[1] = 0;
    v8 = (int)(*v1 + 2);
    *v1 = (_DWORD *)v8;
    v9 = (_WORD *)v8;
    v10 = *(_DWORD *)(v7 + 28);
    if ( v10 != 0 )
      v11 = (_WORD)v9 - v10;
    else
      v11 = 0;
    *v9 = v11;
    v9[1] = 32;
    *(_DWORD *)(v7 + 28) = (*v1)++;
    return 0;
  }
}