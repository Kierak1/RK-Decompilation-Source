int __cdecl sub_5AA710(_DWORD *a1)
{
  _DWORD *v2; // ebp
  int v3; // edx
  int v4; // edi
  int v5; // edx
  int v6; // ebx
  unsigned __int16 *v7; // ecx
  int v8; // ebp
  unsigned __int16 v9; // cx
  int *v10; // ecx
  int v11; // esi
  int v12; // eax
  int v13; // ecx
  int v14; // eax
  int v15; // eax
  bool v16; // zf
  __int16 *v18; // [esp+1Ch] [ebp+4h]

  v2 = (_DWORD *)(*a1 - 8);
  *a1 = v2;
  v3 = *(&dword_895128 + (unsigned __int16)*v2);
  v4 = 0;
  if ( v3 != 0 )
    v18 = (__int16 *)(v3 + v2[1]);
  else
    v18 = nullptr;
  v5 = dword_903AC8;
  *a1 = v2 - 1;
  v6 = *(v2 - 1);
  v7 = (unsigned __int16 *)(v2 - 2);
  *a1 = v2 - 2;
  v8 = *(v2 - 2);
  v7 -= 2;
  *a1 = v7;
  v9 = *v7;
  if ( v9 != 0 )
    *(_DWORD *)(v5 + 28) -= v9;
  else
    *(_DWORD *)(v5 + 28) = 0;
  v10 = (int *)(*a1 - 4);
  *a1 = v10;
  v11 = *v10;
  v10 -= 2;
  *a1 = v10;
  v12 = *v10;
  v13 = v10[1];
  v14 = *(&dword_895128 + (unsigned __int16)v12);
  if ( v14 == 0 || (v4 = v13 + v14, v13 + v14 == 0) )
  {
    if ( v11 == v4 )
      return 0;
    if ( --*(_WORD *)(v11 + 2) > (unsigned __int16)v4 )
      return 0;
    v15 = dword_913BEC;
    v16 = dword_913BEC == v4;
    goto LABEL_20;
  }
  if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v4 + 196))(a1: v4) == 0
    && v18 != nullptr
    && (*(unsigned __int8 (__thiscall **)(__int16 *))(*(_DWORD *)v18 + 196))(a1: v18) == 0
    && (unsigned __int8)sub_5B3450(a1: v4 + 884, a2: v11 + 4, a3: v8, a4: v6, a5: v18[4], a6: 0) != 0 )
  {
    (*(void (__thiscall **)(int))(*(_DWORD *)v4 + 100))(a1: v4);
  }
  if ( v11 != 0 && --*(_WORD *)(v11 + 2) == 0 )
  {
    v15 = dword_913BEC;
    v16 = dword_913BEC == 0;
LABEL_20:
    if ( v16 )
    {
      v15 = sub_6B4D40(a1: 1);
      dword_913BEC = v15;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v15 + 12))(a1: v15, a2: v11);
  }
  return 0;
}