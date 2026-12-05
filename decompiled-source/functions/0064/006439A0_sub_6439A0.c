int __cdecl sub_6439A0(int **a1)
{
  int *v1; // ecx
  int v2; // edx
  int v3; // esi
  int v4; // eax
  int v5; // ecx
  int v6; // eax
  int v7; // edi
  _DWORD *v8; // eax
  int v10; // [esp+8h] [ebp-10h] BYREF
  int v11; // [esp+Ch] [ebp-Ch]
  _BYTE v12[8]; // [esp+10h] [ebp-8h] BYREF

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = *v1;
  v10 = *v1;
  v3 = v1[1];
  v1 -= 2;
  *a1 = v1;
  v11 = v3;
  v4 = *v1;
  v5 = v1[1];
  v6 = *(&dword_895128 + (unsigned __int16)v4);
  if ( v6 != 0 )
  {
    v7 = v6 + v5;
    if ( v6 + v5 != 0 )
    {
      if ( v2 < *(_DWORD *)(dword_8F3768 + 240) )
      {
        v2 = *(_DWORD *)(dword_8F3768 + 240);
        v10 = v2;
      }
      if ( v2 > *(_DWORD *)(dword_8F3768 + 248) )
        v10 = *(_DWORD *)(dword_8F3768 + 248);
      if ( v3 < *(_DWORD *)(dword_8F3768 + 244) )
      {
        v3 = *(_DWORD *)(dword_8F3768 + 244);
        v11 = v3;
      }
      if ( v3 > *(_DWORD *)(dword_8F3768 + 252) )
        v11 = *(_DWORD *)(dword_8F3768 + 252);
      v8 = (_DWORD *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v7 + 64))(a1: v7, a2: v12);
      if ( v10 != *v8 || v11 != v8[1] )
        (*(void (__thiscall **)(int, int *, int, int))(*(_DWORD *)v7 + 60))(a1: v7, a2: &v10, a3: 1, a4: 1);
    }
  }
  return 0;
}