int __cdecl sub_5AE610(int **a1)
{
  int v1; // edx
  int *v2; // esi
  int *v3; // edi
  int v4; // edx
  int v5; // eax
  int v6; // ecx
  char *v7; // esi
  int v8; // eax
  int v9; // edi
  unsigned int v10; // ecx

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  if ( *(_WORD *)v2 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = *a1 - 1;
  *a1 = v3;
  v4 = *v3;
  *a1 = v3 - 2;
  v5 = *(&dword_895128 + (unsigned __int16)*(v3 - 2));
  if ( v5 != 0 )
  {
    v6 = v5 + *(v3 - 1);
    if ( v6 != 0 )
    {
      v7 = (char *)(v4 + 4);
      v8 = (*(_DWORD *)(v6 + 44) & 0x800000) != 0 ? v6 : 0;
      v9 = v4 + 5;
      v10 = v4 + 4 + strlen((const char *)(v4 + 4)) + 1;
      sub_401B20(this: (std::_String_base *)(v8 + 1004), a2: v4, a3: v7, a4: v10 - v9);
    }
  }
  return 0;
}