int __cdecl sub_6273D0(int **a1)
{
  int *v1; // edx
  int *v2; // ecx
  int v3; // edx
  int v4; // esi
  int v5; // eax
  int v6; // ecx
  int v7; // esi
  int v8; // edi
  int *v9; // esi
  int v10; // eax
  int v11; // edx
  int v12; // ecx

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = v1;
  v3 = *v1;
  *a1 = --v2;
  v4 = *v2--;
  *a1 = v2;
  v5 = *v2;
  v6 = *(_DWORD *)(dword_8F3768 + 112);
  v7 = ((unsigned int)(v5 << 6) >> 7) + *(_DWORD *)(dword_8F3768 + 128) * (v4 & 0x3FFFFFF);
  v8 = *(_DWORD *)(v6 + 4 * v7);
  v9 = (int *)(v6 + 4 * v7);
  LOBYTE(v6) = 16 * (v5 & 1);
  v10 = 0xFFFF << v6;
  v11 = v3 << v6;
  v12 = dword_903B04;
  *v9 = v11 | v8 & ~v10;
  (*(void (__stdcall **)(int, int, _DWORD))(*(_DWORD *)v12 + 124))(a1: v12 + 16, a2: v12, a3: 0);
  return 0;
}