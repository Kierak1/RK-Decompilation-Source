int __cdecl sub_619D00(int **a1)
{
  int v1; // ecx
  char *v2; // edi
  int *v3; // edx
  char v4; // si
  int v5; // ebp
  unsigned int v6; // ebx
  int v8; // [esp+10h] [ebp-204h]
  char Buffer[512]; // [esp+14h] [ebp-200h] BYREF

  v1 = dword_903AC8;
  v2 = *(char **)(dword_903AC8 + 24);
  v3 = *a1 - 1;
  *a1 = v3;
  v8 = *v3;
  v4 = (_BYTE)v2 - *(_DWORD *)(v1 + 20);
  v5 = 0;
  v6 = 1;
  sub_69E340(Format: "Code at offset %d:\n", ArgList: v4);
  for ( ; (unsigned int)v2 < *(_DWORD *)(dword_903AC8 + 20) + *(_DWORD *)(dword_903AC8 + 44); ++v5 )
  {
    if ( v5 >= v8 )
      break;
    v6 = sub_619A80(Buffer, a2: (int)v2);
    if ( v6 == 0 )
      break;
    sub_69E340(Format: "%lu: %s", ArgList: v4);
    v2 += v6;
    v4 += v6;
  }
  sub_69E340(Format: "Instructions dumped: %ld.\n", ArgList: v5);
  if ( v6 == 0 )
    sub_69E340(Format: "Invalid instruction code found:%u.\n", ArgList: *v2);
  return 0;
}