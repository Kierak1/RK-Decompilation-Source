int __usercall sub_721E80@<eax>(int a1@<eax>)
{
  int *v1; // eax
  int v2; // ebp
  int v3; // edi
  int v5; // esi
  int v6; // eax
  int v7; // [esp+8h] [ebp-8h]
  int v8; // [esp+Ch] [ebp-4h]

  v1 = **(int ***)(a1 + 264);
  v2 = *v1;
  v3 = 0;
  if ( *v1 == 0 )
    return 0;
  v5 = 0;
  if ( v2 > 0 )
  {
    v7 = v1[2];
    v8 = v1[5];
    do
    {
      v6 = v8 + v5 * v7;
      ++v5;
      v3 += strlen(*(const char **)(v6 + 4)) + *(_DWORD *)(v6 + 12) + 2 * *(_DWORD *)(v6 + 20) + 1;
    }
    while ( v5 < v2 );
  }
  return v3 + v2 - 1;
}