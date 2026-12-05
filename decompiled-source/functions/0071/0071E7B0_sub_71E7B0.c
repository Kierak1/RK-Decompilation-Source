int __cdecl sub_71E7B0(int *a1, int a2, const char *a3)
{
  int *v3; // eax
  int v4; // edi
  int result; // eax
  const char *v6; // esi
  char *v7; // ebx
  _DWORD v8[5]; // [esp+0h] [ebp-14h] BYREF
  int v9; // [esp+18h] [ebp+4h]
  int v10; // [esp+1Ch] [ebp+8h]

  v3 = a1;
  if ( a1 == nullptr )
    v3 = (int *)dword_A7631C;
  v4 = *v3;
  v8[0] = a2;
  result = sub_701320(a1: v4, a2: (int)v8);
  v10 = result;
  if ( result != 0 )
  {
    if ( *(_DWORD *)(result + 4) == 2 )
      v6 = *(const char **)(result + 12);
    else
      v6 = (const char *)(result + 12);
    v9 = result + 12;
    v7 = (char *)malloc(Size: strlen(a3) + strlen(v6) + 1);
    strcpy(v7, v6);
    strcat(v7, a3);
    sub_71EAA0();
    free(Block: v7);
    if ( *(_DWORD *)(v10 + 4) == 2 )
      return *(_DWORD *)v9;
    else
      return v9;
  }
  return result;
}