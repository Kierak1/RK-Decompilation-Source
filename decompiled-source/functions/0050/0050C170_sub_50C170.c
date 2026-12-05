int __usercall sub_50C170@<eax>(int a1@<eax>)
{
  _DWORD *v1; // esi
  unsigned int i; // edi
  unsigned int v3; // eax
  unsigned int v4; // edx
  int *v5; // ecx
  int v6; // edx

  v1 = (_DWORD *)(a1 + 25752);
  for ( i = *(_DWORD *)(a1 + 25764); i != v1[3] + v1[4]; ++i )
  {
    v3 = i >> 3;
    v4 = v1[2];
    if ( v4 <= i >> 3 )
      v3 -= v4;
    v5 = (int *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v1[1] + 4 * v3) + 2 * (i - 8 * (i >> 3))));
    if ( v5 != nullptr )
    {
      v6 = *v5;
      *((_BYTE *)v5 + 574) = 0;
      (*(void (**)(void))(v6 + 100))();
    }
  }
  return sub_5AFA40();
}