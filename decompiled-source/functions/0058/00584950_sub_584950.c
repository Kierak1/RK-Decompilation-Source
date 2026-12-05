int __cdecl sub_584950(_DWORD *a1)
{
  int v1; // edx
  _WORD *v2; // esi
  _DWORD *v3; // esi
  _DWORD *v4; // ecx
  int v5; // esi
  char v6; // bl
  int v7; // eax
  int v8; // ecx
  int v9; // eax
  int v10; // edi
  _DWORD *v11; // eax
  int v12; // ecx
  int v14; // eax
  int v15; // [esp+0h] [ebp-Ch]
  int v16; // [esp+4h] [ebp-8h]
  int v17; // [esp+8h] [ebp-4h]

  v1 = dword_903AC8;
  v2 = (_WORD *)(*a1 - 4);
  *a1 = v2;
  if ( *v2 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = (_DWORD *)(*a1 - 4);
  *a1 = v3;
  v4 = v3;
  v5 = *v3;
  v4 = (_DWORD *)((char *)v4 - 1);
  *a1 = v4;
  v6 = *(_BYTE *)v4;
  v4 -= 2;
  *a1 = v4;
  v7 = *v4;
  v8 = v4[1];
  v9 = *(&dword_895128 + (unsigned __int16)v7);
  if ( v9 != 0 )
  {
    v10 = v8 + v9;
    if ( v8 + v9 != 0
      && byte_9141D0 == 0
      && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v10 + 196))(a1: v10) == 0 )
    {
      v11 = sub_57DB50(a1: v10, a2: nullptr, a3: v15, a4: v16, a5: v17);
      if ( v11 == nullptr )
      {
        sub_61A080();
        return 0;
      }
      LOBYTE(v12) = v6 != 0;
      (*(void (__thiscall **)(int, _DWORD *, int))(*(_DWORD *)v10 + 236))(a1: v10, a2: v11, a3: v12);
    }
  }
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v14 = sub_6B4E90(a1: v8);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v14 + 12))(a1: v14, a2: v5);
  }
  return 0;
}