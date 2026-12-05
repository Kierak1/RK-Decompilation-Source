void __stdcall sub_5C30D0(int a1)
{
  int *v1; // eax
  int v2; // ecx
  int v3; // [esp+Ch] [ebp-10h] BYREF
  int v4; // [esp+18h] [ebp-4h]

  *(_DWORD *)a1 = &off_7CEEFC;
  v4 = 2;
  v1 = *(int **)(a1 + 36);
  v2 = *v1;
  LOBYTE(v3) = 0;
  sub_5C3D20(a1: v2, a2: v1, a3: 0);
  LOBYTE(v4) = 1;
  sub_5C3C10(a1: &v3, a2: **(_DWORD **)(a1 + 36), a3: *(_DWORD *)(a1 + 36));
  j__free(Block: *(void **)(a1 + 36));
  *(_DWORD *)(a1 + 36) = 0;
  *(_DWORD *)(a1 + 40) = 0;
  if ( *(_DWORD *)(a1 + 28) >= 0x10u )
    j__free(Block: *(void **)(a1 + 8));
  *(_DWORD *)(a1 + 24) = 0;
  *(_DWORD *)(a1 + 28) = 15;
  *(_BYTE *)(a1 + 8) = 0;
  *(_DWORD *)a1 = &off_7E075C;
}