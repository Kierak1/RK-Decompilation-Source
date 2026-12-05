int __cdecl sub_591CE0(int **a1)
{
  int *v1; // ecx
  bool *v2; // edx
  int v3; // edi
  int v4; // esi
  int v5; // ecx
  int v6; // esi
  char v8; // cl

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = (bool *)(v1 - 2);
  v3 = *v1;
  *a1 = v1 - 2;
  v4 = *(v1 - 1);
  v5 = *(&dword_895128 + (unsigned __int16)*(v1 - 2));
  if ( v5 != 0 && (v6 = v5 + v4) != 0 )
  {
    v8 = v3 - 1;
    if ( (*(_DWORD *)(v6 + 44) & 0x200000) != 0 && (*(unsigned __int16 *)(v6 + 576) & (1 << v8)) == 0 )
    {
      *v2 = ((*(unsigned __int16 *)(v6 + 578) & (1 << v8)) != 0) == -1;
      *a1 = (int *)((char *)*a1 + 1);
      return 0;
    }
    else
    {
      *v2 = true;
      *a1 = (int *)((char *)*a1 + 1);
      return 0;
    }
  }
  else
  {
    *v2 = false;
    *a1 = (int *)((char *)*a1 + 1);
    return 0;
  }
}