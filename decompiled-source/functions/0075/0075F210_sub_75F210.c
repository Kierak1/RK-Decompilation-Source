void __cdecl sub_75F210(float *a1, int a2)
{
  float *v2; // ecx
  int v3; // edx
  int i; // esi

  v2 = a1;
  v3 = a2 - (_DWORD)a1;
  for ( i = 56; i != 0; --i )
  {
    if ( *(float *)((char *)v2 + v3) < (double)*v2 )
      *v2 = *(float *)((char *)v2 + v3);
    ++v2;
  }
}