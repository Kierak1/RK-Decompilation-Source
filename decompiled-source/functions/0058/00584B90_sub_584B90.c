int __cdecl sub_584B90(_DWORD *a1)
{
  int v1; // edx
  _DWORD *v2; // eax
  _WORD *v3; // esi
  _DWORD *v4; // ecx
  _DWORD *v5; // esi
  _DWORD *v6; // eax
  int v7; // ecx
  int v8; // eax
  int v9; // edi
  _DWORD *v10; // eax
  int v11; // ecx
  int v13; // eax
  int v14; // [esp+0h] [ebp-14h]
  int v15; // [esp+4h] [ebp-10h]
  int v16; // [esp+8h] [ebp-Ch]

  v1 = dword_903AC8;
  v2 = a1;
  v3 = (_WORD *)(*a1 - 4);
  *a1 = v3;
  if ( *v3 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v3;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v4 = (_DWORD *)(*v2 - 4);
  *v2 = v4;
  v5 = (_DWORD *)*v4;
  a1 = (_DWORD *)*v4;
  v4 -= 2;
  *v2 = v4;
  v6 = (_DWORD *)*v4;
  v7 = v4[1];
  v8 = *(&dword_895128 + (unsigned __int16)v6);
  if ( v8 != 0 )
  {
    v9 = v7 + v8;
    if ( v7 + v8 != 0
      && (dword_903AD4 != v9 || dword_80999C != 0)
      && byte_9141D0 == 0
      && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v9 + 196))(a1: v9) == 0 )
    {
      v10 = sub_57DB50(a1: v9, a2: nullptr, a3: v14, a4: v15, a5: v16);
      if ( v10 == nullptr )
      {
        sub_41BD20(result: (int *)&a1, a2: v11);
        return 0;
      }
      (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)v9 + 240))(a1: v9, a2: v10);
    }
  }
  if ( v5 != nullptr && --*((_WORD *)v5 + 1) == 0 )
  {
    v13 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v13 = sub_6B4D40(a1: 1);
      dword_913BEC = v13;
    }
    (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)v13 + 12))(a1: v13, a2: v5);
  }
  return 0;
}