int __cdecl sub_584A20(_DWORD *a1)
{
  int v1; // edx
  _DWORD *v2; // eax
  _WORD *v3; // esi
  _DWORD *v4; // esi
  _DWORD *v5; // edi
  int v6; // ecx
  int v7; // eax
  _DWORD *v8; // esi
  _DWORD *v9; // eax
  int v10; // ecx
  int v12; // eax
  int v13; // [esp+8h] [ebp-14h]
  int v14; // [esp+Ch] [ebp-10h]
  int v15; // [esp+10h] [ebp-Ch]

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
  *v2 = v4 - 2;
  v6 = *(v4 - 1);
  v7 = *(&dword_895128 + (unsigned __int16)*(v4 - 2));
  if ( v7 != 0 )
  {
    v8 = (_DWORD *)(v6 + v7);
    if ( v6 + v7 != 0 && byte_9141D0 == 0 && (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v8 + 196))(a1: v8) == 0 )
    {
      (*(void (__thiscall **)(_DWORD *, _DWORD))(*v8 + 244))(a1: v8, a2: 0);
      v9 = sub_57DB50(a1: (int)v8, a2: nullptr, a3: v13, a4: v14, a5: v15);
      if ( v9 == nullptr )
      {
        sub_41BD20(result: (int *)&a1, a2: v10);
        return 0;
      }
      (*(void (__thiscall **)(_DWORD *, _DWORD *, _DWORD))(*v8 + 236))(a1: v8, a2: v9, a3: 0);
      if ( (_DWORD *)dword_903AD4 != v8 || dword_80999C != 0 )
        sub_57E320(a1: v8, a2: 0);
      else
        *(_BYTE *)(*(_DWORD *)(sub_6204F0(a1: 0) + 4) + 65) = 1;
    }
  }
  if ( v5 != nullptr && --*((_WORD *)v5 + 1) == 0 )
  {
    v12 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v12 = sub_6B4D40(a1: 1);
      dword_913BEC = v12;
    }
    (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)v12 + 12))(a1: v12, a2: v5);
  }
  return 0;
}