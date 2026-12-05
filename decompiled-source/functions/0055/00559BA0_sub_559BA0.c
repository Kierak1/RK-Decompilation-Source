int __usercall sub_559BA0@<eax>(_DWORD *a1@<eax>)
{
  int v1; // edx
  _WORD *v2; // esi
  _DWORD *v3; // edx
  _DWORD *v4; // edi
  int v5; // ebp
  unsigned __int16 v6; // cx
  _DWORD *v7; // esi
  int result; // eax
  int v9; // edx
  int v10; // ecx
  _DWORD *v11; // ebx
  unsigned int v12; // eax
  int v13; // edi
  bool v14; // zf
  int v15; // eax
  int v16; // eax
  unsigned int v17; // ebx
  _DWORD *v18; // ebp
  unsigned int v19; // eax
  unsigned int v20; // edx
  int v21; // ecx
  int v22; // esi
  int v23; // eax
  int (__thiscall ***v24)(_DWORD, int); // ecx
  int v25; // esi
  int v26; // eax
  char v27; // [esp-1Ch] [ebp-3Ch] BYREF
  void *v28; // [esp-18h] [ebp-38h]
  int v29; // [esp-14h] [ebp-34h]
  int v30; // [esp-10h] [ebp-30h]
  int v31; // [esp-Ch] [ebp-2Ch]
  int v32; // [esp-8h] [ebp-28h]
  unsigned int v33; // [esp-4h] [ebp-24h]
  int v34; // [esp+10h] [ebp-10h]
  int v35; // [esp+14h] [ebp-Ch]
  unsigned int v36[2]; // [esp+18h] [ebp-8h] BYREF

  v1 = dword_903AC8;
  v2 = (_WORD *)(*a1 - 4);
  *a1 = v2;
  v3 = (_DWORD *)(v1 + 28);
  if ( *v2 != 0 )
    *v3 -= (unsigned __int16)*v2;
  else
    *v3 = 0;
  v4 = (_DWORD *)(*a1 - 4);
  *a1 = v4;
  v5 = *v4;
  *a1 = v4 - 1;
  v6 = *((_WORD *)v4 - 2);
  v35 = v5;
  if ( v6 != 0 )
    *v3 -= v6;
  else
    *v3 = 0;
  v7 = (_DWORD *)(*a1 - 8);
  *a1 = v7;
  result = v7[1];
  v9 = (unsigned __int16)*v7;
  v10 = *(&dword_895128 + v9);
  if ( v10 == 0 || (v11 = (_DWORD *)(result + v10), v34 = result + v10, result + v10 == 0) )
  {
LABEL_12:
    if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
    {
      v15 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v15 = sub_6B4D40(a1: 1);
        dword_913BEC = v15;
      }
      return (*(int (__thiscall **)(int, int))(*(_DWORD *)v15 + 12))(a1: v15, a2: v5);
    }
    return result;
  }
  v33 = 15;
  v32 = 0;
  v36[0] = (unsigned int)&v27;
  LOBYTE(v28) = 0;
  v12 = v5 + 4 + strlen((const char *)(v5 + 4)) + 1;
  sub_401B20(this: (std::_String_base *)&v27, a2: v9, a3: (char *)(v5 + 4), a4: v12 - (v5 + 5));
  result = sub_4CD120(a1: v27, Block: v28, a3: v29, a4: v30, a5: v31, a6: v32, a7: v33);
  v13 = result;
  if ( result == 0 )
  {
    v14 = v11[18]-- == 1;
    if ( v14 )
      result = (*(int (__thiscall **)(_DWORD *, int))*v11)(a1: v11, a2: 1);
    goto LABEL_12;
  }
  (*(void (__thiscall **)(_DWORD *))(*v11 + 32))(a1: v11);
  v16 = (*(int (__thiscall **)(_DWORD *))(*v11 + 36))(a1: v11);
  v17 = *(_DWORD *)(v16 + 20);
  v18 = (_DWORD *)(v16 + 8);
  while ( 1 )
  {
    result = v18[3] + v18[4];
    if ( v17 == result )
      break;
    v19 = v17 >> 3;
    v20 = v18[2];
    if ( v20 <= v17 >> 3 )
      v19 -= v20;
    v21 = *(unsigned __int16 *)(*(_DWORD *)(v18[1] + 4 * v19) + 2 * (v17 - 8 * (v17 >> 3)));
    v22 = *(&dword_895128 + v21);
    if ( v22 != 0 && (*(unsigned __int8 (__thiscall **)(_DWORD))(*(_DWORD *)v22 + 196))(a1: *(&dword_895128 + v21)) == 0 )
    {
      sub_4CD290(a1: v13, a2: v36, a3: 20);
      (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v22 + 244))(a1: v22, a2: 0);
      v23 = sub_57DB50(a1: v22, a2: 1, a3: v36[0], a4: v36[1]);
      if ( v23 != 0 )
        (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v22 + 236))(a1: v22, a2: v23, a3: 1);
      sub_57E320(a1: v22, a2: 0);
    }
    ++v17;
  }
  v24 = (int (__thiscall ***)(_DWORD, int))v34;
  v14 = (*(_DWORD *)(v34 + 72))-- == 1;
  if ( v14 )
    result = (**v24)(a1: v24, a2: 1);
  v25 = v35;
  if ( v35 != 0 )
  {
    --*(_WORD *)(v35 + 2);
    if ( *(_WORD *)(v25 + 2) == 0 )
    {
      v26 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v26 = sub_6B4D40(a1: 1);
        dword_913BEC = v26;
      }
      return (*(int (__thiscall **)(int, int))(*(_DWORD *)v26 + 12))(a1: v26, a2: v25);
    }
  }
  return result;
}