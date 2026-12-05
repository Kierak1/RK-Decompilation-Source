int __cdecl sub_628110(int **a1)
{
  int v1; // eax
  int *v3; // edi
  int *v4; // eax
  int v5; // edi
  int v6; // edx
  __int16 v7; // si
  char Buffer[32]; // [esp+8h] [ebp-20h] BYREF

  sprintf(
    Buffer,
    Format: "%d:%02d:%02d",
    (int)(*(_DWORD *)(dword_8F3730 + 1100) / 0x3E8u) / 60 / 60,
    (int)(*(_DWORD *)(dword_8F3730 + 1100) / 0x3E8u) / 60 % 60,
    (int)(*(_DWORD *)(dword_8F3730 + 1100) / 0x3E8u) % 60);
  v1 = sub_619F70(a1: Buffer);
  if ( v1 == 0 )
    return 2;
  **a1 = v1;
  v3 = *a1 + 1;
  *a1 = v3;
  v4 = v3;
  v5 = dword_903AC8;
  v6 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v6 != 0 )
    v7 = (_WORD)v4 - v6;
  else
    v7 = 0;
  *(_WORD *)v4 = v7;
  *((_WORD *)v4 + 1) = 11;
  *(_DWORD *)(v5 + 28) = (*a1)++;
  return 0;
}