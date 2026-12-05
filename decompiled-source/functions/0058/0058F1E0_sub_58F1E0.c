int __cdecl sub_58F1E0(_DWORD *a1)
{
  _DWORD *v1; // eax
  int v2; // ecx
  int v3; // ecx
  _DWORD *v5; // eax
  _DWORD *v6; // ecx
  _BYTE v7[8]; // [esp+4h] [ebp-8h] BYREF

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 && (v3 = v1[1] + v2) != 0 )
  {
    v5 = (_DWORD *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v3 + 252))(a1: v3, a2: v7);
    v6 = (_DWORD *)*a1;
    *v6 = *v5;
    v6[1] = v5[1];
    *a1 += 8;
    return 0;
  }
  else
  {
    *v1 = 0;
    v1[1] = 0;
    *a1 += 8;
    return 0;
  }
}