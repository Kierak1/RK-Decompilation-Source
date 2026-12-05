int __cdecl sub_5A9FD0(int **a1)
{
  int *v2; // ebp
  int v3; // edx
  _DWORD *v4; // edi
  int v5; // edx
  int v6; // ebx
  int *v7; // ecx
  int v8; // ebp
  unsigned __int16 v9; // cx
  int *v10; // ecx
  int v11; // esi
  int v12; // eax
  int v13; // ecx
  int v14; // eax
  int v15; // eax
  int v16; // ecx
  int v18; // [esp+8h] [ebp-14h] BYREF
  int v19; // [esp+Ch] [ebp-10h]
  int v20; // [esp+18h] [ebp-4h]
  __int16 *v21; // [esp+20h] [ebp+4h]

  v2 = *a1 - 1;
  *a1 = v2;
  v19 = *v2;
  *a1 = v2 - 2;
  v3 = *(&dword_895128 + (unsigned __int16)*(v2 - 2));
  v4 = nullptr;
  if ( v3 != 0 )
    v21 = (__int16 *)(v3 + *(v2 - 1));
  else
    v21 = nullptr;
  v5 = dword_903AC8;
  *a1 = v2 - 3;
  v6 = *(v2 - 3);
  v7 = v2 - 4;
  *a1 = v2 - 4;
  v8 = *(v2 - 4);
  *a1 = --v7;
  v9 = *(_WORD *)v7;
  if ( v9 != 0 )
    *(_DWORD *)(v5 + 28) -= v9;
  else
    *(_DWORD *)(v5 + 28) = 0;
  v10 = *a1 - 1;
  *a1 = v10;
  v11 = *v10;
  v18 = *v10;
  v10 -= 2;
  v20 = 0;
  *a1 = v10;
  v12 = *v10;
  v13 = v10[1];
  v14 = *(&dword_895128 + (unsigned __int16)v12);
  if ( v14 != 0 && (v4 = (_DWORD *)(v13 + v14), v13 + v14 != 0) )
  {
    if ( (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v4 + 196))(a1: v4) != 0 )
    {
      v20 = -1;
      if ( v11 != 0 && --*(_WORD *)(v11 + 2) == 0 )
      {
        v15 = dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v15 = sub_6B4D40(a1: 1);
          dword_913BEC = v15;
        }
        goto LABEL_31;
      }
    }
    else if ( v21 != nullptr )
    {
      if ( (*(unsigned __int8 (__thiscall **)(__int16 *))(*(_DWORD *)v21 + 196))(a1: v21) != 0 )
      {
        v20 = -1;
        if ( v11 != 0 && --*(_WORD *)(v11 + 2) == 0 )
        {
          v15 = dword_913BEC;
          if ( dword_913BEC == 0 )
          {
            v15 = sub_6B4D40(a1: 1);
            dword_913BEC = v15;
          }
          goto LABEL_31;
        }
      }
      else
      {
        if ( (v4[213] & 0x400000) == 0
          && (unsigned __int8)sub_5B2FB0(a1: v4 + 221, a2: v11 + 4, a3: v8, a4: v6, a5: v21[4], a6: v19, a7: 0) != 0 )
        {
          (*(void (__thiscall **)(_DWORD *))(*v4 + 100))(a1: v4);
        }
        v20 = -1;
        sub_41BD20(result: &v18, a2: v16);
      }
    }
    else
    {
      v20 = -1;
      if ( v11 != 0 && --*(_WORD *)(v11 + 2) == 0 )
      {
        v15 = dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v15 = sub_6B4D40(a1: 1);
          dword_913BEC = v15;
        }
        goto LABEL_31;
      }
    }
  }
  else
  {
    v20 = -1;
    if ( (_DWORD *)v11 != v4 && --*(_WORD *)(v11 + 2) <= (unsigned __int16)v4 )
    {
      v15 = dword_913BEC;
      if ( (_DWORD *)dword_913BEC == v4 )
      {
        v15 = sub_6B4D40(a1: 1);
        dword_913BEC = v15;
      }
LABEL_31:
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v15 + 12))(a1: v15, a2: v11);
      return 0;
    }
  }
  return 0;
}