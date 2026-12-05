int __cdecl sub_5A5AA0(_DWORD *a1)
{
  _DWORD *v1; // eax
  int v2; // ecx
  _DWORD *v3; // ecx
  int v5; // eax
  __int16 *v6; // eax
  __int16 v7; // cx
  __int16 v8; // dx
  _DWORD *v9; // eax
  _BYTE v10[8]; // [esp+4h] [ebp-10h] BYREF
  _BYTE v11[8]; // [esp+Ch] [ebp-8h] BYREF

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 && (v3 = (_DWORD *)(v1[1] + v2)) != nullptr )
  {
    v5 = v3[192];
    if ( v5 != 0 )
      v6 = (__int16 *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v5 + 16))(a1: v5, a2: v10);
    else
      v6 = (__int16 *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*v3 + 252))(a1: v3, a2: v11);
    v7 = *v6;
    v8 = v6[2];
    v9 = (_DWORD *)*a1;
    *v9 = v7;
    v9[1] = v8;
    *a1 += 8;
    return 0;
  }
  else
  {
    *v1 = -1;
    v1[1] = -1;
    *a1 += 8;
    return 0;
  }
}