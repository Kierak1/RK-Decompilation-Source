int __cdecl sub_557800(unsigned int *a1)
{
  int v1; // ecx
  _DWORD *v2; // esi
  _WORD *v3; // edx
  _DWORD *v4; // ecx
  _DWORD *v5; // eax
  int v6; // edx
  int v7; // edi
  _WORD *v8; // eax
  __int16 v9; // di
  int v11; // eax
  unsigned int v12; // ecx
  int v13; // edx
  unsigned int v14; // eax
  unsigned int v15; // ecx
  unsigned int v16; // edi
  _DWORD *v17; // edi
  _DWORD *v18; // edx
  int v19; // edi
  _WORD *v20; // eax
  int v21; // edi
  int v22; // ecx
  __int16 v23; // dx
  _DWORD *v24; // ecx
  int v25; // edi
  _WORD *v26; // eax
  int v27; // edi
  int v28; // ecx
  __int16 v29; // dx
  _DWORD *v30; // eax
  int v31; // eax
  _DWORD *v32; // ecx
  int v33; // edi
  _WORD *v34; // eax
  int v35; // edi
  int v36; // ecx
  unsigned int *v37; // eax
  _DWORD *v38; // edx
  int v39; // edi
  _WORD *v40; // eax
  int v41; // edx
  __int16 v42; // cx
  unsigned int v43; // [esp-1Ch] [ebp-74h] BYREF
  void *v44; // [esp-18h] [ebp-70h]
  int v45; // [esp-14h] [ebp-6Ch]
  int v46; // [esp-10h] [ebp-68h]
  int v47; // [esp-Ch] [ebp-64h]
  int v48; // [esp-8h] [ebp-60h]
  unsigned int v49; // [esp-4h] [ebp-5Ch]
  _DWORD v50[2]; // [esp+8h] [ebp-50h] BYREF
  void *v51[7]; // [esp+10h] [ebp-48h] BYREF
  char Buffer[32]; // [esp+2Ch] [ebp-2Ch] BYREF
  int v53; // [esp+54h] [ebp-4h]

  v1 = dword_903AC8;
  v2 = a1;
  v3 = (_WORD *)(*a1 - 4);
  *a1 = (unsigned int)v3;
  v4 = (_DWORD *)(v1 + 28);
  if ( *v3 != 0 )
    *v4 -= (unsigned __int16)*v3;
  else
    *v4 = 0;
  v5 = (_DWORD *)(*v2 - 8);
  *v2 = v5;
  v6 = *(&dword_895128 + (unsigned __int16)*v5);
  if ( v6 != 0 && (v7 = v6 + v5[1]) != 0 )
  {
    (*(void (__thiscall **)(int))(*(_DWORD *)v7 + 32))(a1: v7);
    v11 = (*(int (__thiscall **)(int))(*(_DWORD *)v7 + 36))(a1: v7);
    v12 = *(_DWORD *)(v11 + 20);
    v13 = v11 + 8;
    v14 = v12 >> 3;
    v15 = v12 - 8 * (v12 >> 3);
    v16 = *(_DWORD *)(v13 + 8);
    if ( v16 <= v14 )
      v14 -= v16;
    v17 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v13 + 4) + 4 * v14) + 2 * v15));
    if ( v17 != nullptr )
    {
      if ( (v17[11] & 0x800000) != 0 )
      {
        sub_401DF0(this: (int)v51, a2: "independent_at_");
        v53 = 0;
        v30 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _DWORD *))(*v17 + 64))(a1: v17, a2: v50);
        sprintf(Buffer, Format: off_7D3B10, *v30);
        sub_405520(a1: strlen(Buffer), a2: (std::_String_base *)v51, a3: Buffer);
        sub_405520(a1: 1u, a2: (std::_String_base *)v51, a3: "_");
        v31 = (*(int (__thiscall **)(_DWORD *, _DWORD *))(*v17 + 64))(a1: v17, a2: v50);
        sprintf(Buffer, Format: off_7D3B10, *(_DWORD *)(v31 + 4));
        sub_405520(a1: strlen(Buffer), a2: (std::_String_base *)v51, a3: Buffer);
        a1 = &v43;
        v49 = 15;
        v48 = 0;
        LOBYTE(v44) = 0;
        sub_4019A0(this: (std::_String_base *)&v43, a2: (std::_String_base *)v51, a3: 0, a4: 0xFFFFFFFF);
        if ( sub_4C7A30(a1: dword_903790, a2: &a1, a3: v43, Block: v44, a5: v45, a6: v46, a7: v47, a8: v48, a9: v49) != nullptr )
        {
          v32 = (_DWORD *)*v2;
          LOWORD(v50[0]) = -1;
          *v32 = v50[0];
          v32[1] = 0;
          v33 = *v2 + 8;
          *v2 = v33;
          v34 = (_WORD *)v33;
          v35 = dword_903AC8;
          v36 = *(_DWORD *)(dword_903AC8 + 28);
          if ( v36 != 0 )
            *v34 = (_WORD)v34 - v36;
          else
            *v34 = 0;
          v34[1] = 32;
          *(_DWORD *)(v35 + 28) = *v2;
        }
        else
        {
          v37 = a1;
          if ( a1 != nullptr )
          {
            ++a1[18];
            LOWORD(v50[0]) = *((_WORD *)v37 + 4);
          }
          else
          {
            LOWORD(v50[0]) = -1;
          }
          v38 = (_DWORD *)*v2;
          v39 = dword_903AC8;
          *v38 = v50[0];
          v38[1] = 0;
          v40 = (_WORD *)(*v2 + 8);
          *v2 = v40;
          v41 = *(_DWORD *)(v39 + 28);
          if ( v41 != 0 )
            v42 = (_WORD)v40 - v41;
          else
            v42 = 0;
          *v40 = v42;
          v40[1] = 32;
          *(_DWORD *)(v39 + 28) = *v2;
        }
        *v2 += 4;
        sub_4018E0(this: v51);
        return 0;
      }
      else
      {
        v24 = (_DWORD *)*v2;
        LOWORD(v50[0]) = -1;
        *v24 = v50[0];
        v24[1] = 0;
        v25 = *v2 + 8;
        *v2 = v25;
        v26 = (_WORD *)v25;
        v27 = dword_903AC8;
        v28 = *(_DWORD *)(dword_903AC8 + 28);
        if ( v28 != 0 )
          v29 = (_WORD)v26 - v28;
        else
          v29 = 0;
        *v26 = v29;
        v26[1] = 32;
        *(_DWORD *)(v27 + 28) = *v2;
        *v2 += 4;
        return 0;
      }
    }
    else
    {
      v18 = (_DWORD *)*v2;
      LOWORD(v50[0]) = -1;
      *v18 = v50[0];
      v18[1] = 0;
      v19 = *v2 + 8;
      *v2 = v19;
      v20 = (_WORD *)v19;
      v21 = dword_903AC8;
      v22 = *(_DWORD *)(dword_903AC8 + 28);
      if ( v22 != 0 )
        v23 = (_WORD)v20 - v22;
      else
        v23 = 0;
      *v20 = v23;
      v20[1] = 32;
      *(_DWORD *)(v21 + 28) = *v2;
      *v2 += 4;
      return 0;
    }
  }
  else
  {
    LOWORD(v50[0]) = -1;
    *v5 = v50[0];
    v5[1] = 0;
    v8 = (_WORD *)(*v2 + 8);
    *v2 = v8;
    if ( *v4 != 0 )
      v9 = (_WORD)v8 - *v4;
    else
      v9 = 0;
    *v8 = v9;
    v8[1] = 32;
    *v4 = *v2;
    *v2 += 4;
    return 0;
  }
}