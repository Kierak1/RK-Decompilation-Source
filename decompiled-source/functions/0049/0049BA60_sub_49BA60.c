int __cdecl sub_49BA60(_DWORD *a1, int a2, int a3)
{
  _DWORD *v3; // edx
  unsigned int i; // ebx
  unsigned int v5; // eax
  unsigned int v6; // edx
  int *v7; // esi
  int *v8; // eax
  int v9; // edx
  int v10; // eax
  int v11; // ecx
  int result; // eax
  _DWORD v13[2]; // [esp+10h] [ebp-10h] BYREF
  _BYTE v14[8]; // [esp+18h] [ebp-8h] BYREF

  v3 = a1;
  for ( i = a1[5]; i != a1[6] + a1[5]; ++i )
  {
    v5 = i >> 3;
    v6 = a1[4];
    if ( v6 <= i >> 3 )
      v5 -= v6;
    v7 = (int *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(a1[3] + 4 * v5) + 2 * (i - 8 * (i >> 3))));
    if ( v7 != nullptr )
    {
      v8 = (int *)(*(int (__thiscall **)(int *, _BYTE *))(*v7 + 64))(a1: v7, a2: v14);
      v9 = *v8;
      v13[1] = a3 + v8[1];
      v10 = *v7;
      v13[0] = a2 + v9;
      (*(void (__thiscall **)(int *, _DWORD *, int, int))(v10 + 60))(a1: v7, a2: v13, a3: 1, a4: 1);
    }
    v3 = a1;
  }
  v11 = v3[12];
  result = a2 + v3[11];
  v3[11] = result;
  v3[12] = a3 + v11;
  return result;
}