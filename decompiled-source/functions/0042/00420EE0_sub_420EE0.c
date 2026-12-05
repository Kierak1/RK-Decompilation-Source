int __cdecl sub_420EE0(_DWORD *a1)
{
  _DWORD *v1; // eax
  int v2; // edx
  int v3; // ecx
  int v4; // edi
  int v6; // eax
  _DWORD *v7; // eax
  _DWORD *v8; // ecx
  unsigned int v9; // [esp-Ch] [ebp-1Ch]
  int v10; // [esp+8h] [ebp-8h]

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1[1];
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 != 0 && (v4 = v3 + v2, v3 + v2 != 0) )
  {
    v9 = *(_DWORD *)(v4 + 620) + 100;
    v6 = sub_41BCD0(a1: (unsigned int *)(v4 + 880));
    v7 = sub_420920(a1: v4, a2: v6 + 76, a3: v9, a4: 0xFFFFFFFF, a5: 0);
    v8 = (_DWORD *)*a1;
    if ( v7 != nullptr )
      LOWORD(v10) = *((_WORD *)v7 + 4);
    else
      LOWORD(v10) = -1;
    *v8 = v10;
    v8[1] = 0;
    *a1 += 8;
    return 0;
  }
  else
  {
    LOWORD(v10) = -1;
    *v1 = v10;
    v1[1] = 0;
    *a1 += 8;
    return 0;
  }
}