int __cdecl sub_5FE890(_DWORD *a1)
{
  _DWORD *v1; // esi
  int v2; // eax
  int v3; // ecx
  int *v4; // esi
  int *v5; // eax
  _BYTE v7[8]; // [esp+4h] [ebp-8h] BYREF

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1[1];
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 != 0 )
  {
    v4 = (int *)(v3 + v2);
    if ( v3 + v2 != 0 && (*(unsigned __int8 (__thiscall **)(int))(*v4 + 196))(a1: v3 + v2) == 0 )
    {
      v5 = (int *)(*(int (__thiscall **)(int *, _BYTE *))(*v4 + 68))(a1: v4, a2: v7);
      sub_5FDC30(this: v4, a2: *v5, a3: v5[1], a4: 0, a5: COERCE_FLOAT(1), a6: -1000000.0);
    }
  }
  return 0;
}