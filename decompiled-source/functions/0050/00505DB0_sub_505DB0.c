int __cdecl sub_505DB0(int *a1)
{
  int v1; // ecx
  _DWORD *v2; // ecx
  int v3; // edi
  int v4; // edx
  _DWORD *v5; // esi
  int v7; // ebx
  int v8; // eax
  unsigned int v9; // [esp+8h] [ebp-8h] BYREF
  unsigned int v10; // [esp+Ch] [ebp-4h]

  v1 = *a1 - 4;
  *a1 = v1;
  v2 = (_DWORD *)(v1 - 8);
  v3 = v2[2];
  *a1 = (int)v2;
  v4 = *(&dword_895128 + (unsigned __int16)*v2);
  if ( v4 != 0 && (v5 = (_DWORD *)(v4 + v2[1])) != nullptr )
  {
    (*(void (__thiscall **)(_DWORD *, unsigned int *))(*v5 + 68))(a1: v5, a2: &v9);
    v7 = dword_8F3768;
    if ( v3 == -1 )
      v3 = sub_524C10(a1: v10, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: v9);
    v5[234] = v3;
    v8 = sub_524C10(a1: v10, a2: (_DWORD *)(*(_DWORD *)(v7 + 272) + 2100), a3: v9);
    sub_5A1110(a1: v5, a2: 32, a3: v3 != v8);
    return 0;
  }
  else
  {
    *v2 = 0;
    *a1 += 4;
    return 0;
  }
}