int __cdecl sub_709420(int a1, int a2, _WORD *a3, int **a4)
{
  int *v4; // ecx
  int v5; // edx
  int v6; // edx
  char *v7; // eax
  int v9; // [esp-8h] [ebp-108h]
  char Buffer[256]; // [esp+0h] [ebp-100h] BYREF

  if ( a4 != nullptr )
  {
    v4 = *a4;
    if ( *a4 != nullptr )
    {
      v5 = *v4;
      v4[21] = a2;
      v6 = *(_DWORD *)(v5 + 2608);
      if ( v6 != 0 )
        v4[23] = v6;
      v9 = v4[23];
      v7 = sub_708D80(a1: a2, a2: 0, a3: 0);
      sprintf(Buffer, Format: "X%sX|%d", v7, v9);
    }
  }
  return sub_7128B0(a1: a3, a2: Buffer);
}