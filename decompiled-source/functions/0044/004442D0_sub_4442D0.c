int __cdecl sub_4442D0(_DWORD *a1)
{
  _BYTE *v1; // esi
  char v2; // bl
  int v3; // edi
  int v4; // eax
  int v5; // ecx
  _DWORD *v6; // eax
  int v7; // eax
  _BYTE v9[8]; // [esp+Ch] [ebp-8h] BYREF

  v1 = (_BYTE *)(*a1 - 1);
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 4;
  v3 = *((_DWORD *)v1 - 1);
  *a1 = v1 - 12;
  v4 = *(&dword_895128 + (unsigned __int16)*((_DWORD *)v1 - 3));
  if ( v4 != 0 )
  {
    v5 = v4 + *((_DWORD *)v1 - 2);
    if ( v5 != 0 )
    {
      v6 = (_DWORD *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v5 + 64))(a1: v5, a2: v9);
      v7 = *((_DWORD *)dword_A6EEE0
           + *(unsigned __int16 *)(*((_DWORD *)dword_8F35DC + 3)
                                 + 2 * (*v6 / 16 + v6[1] / 16 * *((_DWORD *)dword_8F35DC + 1))));
      if ( v7 != 0 )
        *(_BYTE *)(v7 + v3 + 2307) = v2 != 0;
    }
  }
  return 0;
}