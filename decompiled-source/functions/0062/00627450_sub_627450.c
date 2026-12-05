int __cdecl sub_627450(int **a1)
{
  int *v1; // esi
  int v2; // ecx
  int v3; // edx
  unsigned int v4; // esi
  char v5; // al
  int v6; // ecx
  int v7; // esi
  int *v8; // edx
  int v9; // ecx
  int v11; // [esp-8h] [ebp-Ch]

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 1;
  v3 = *(_DWORD *)(dword_8F3768 + 112);
  v4 = *(v1 - 1) << 6;
  v5 = 16 * ((v4 & 0x40) != 0);
  v6 = (v4 >> 7) + *(_DWORD *)(dword_8F3768 + 128) * (v2 & 0x3FFFFFF);
  v7 = *(_DWORD *)(v3 + 4 * v6);
  v8 = (int *)(v3 + 4 * v6);
  v9 = dword_903B04;
  v11 = dword_903B04;
  *v8 = v7 & ~(0xFFFF << v5);
  (*(void (__stdcall **)(int, int, _DWORD))(*(_DWORD *)v9 + 124))(a1: v9 + 16, a2: v11, a3: 0);
  return 0;
}