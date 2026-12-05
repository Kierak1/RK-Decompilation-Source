void __cdecl sub_75F6F0(int *a1, float *a2, int a3, int a4)
{
  float *v4; // ecx
  int v5; // edx
  int v6; // edi

  if ( *a1 > 0 )
  {
    v4 = a2;
    v5 = a4 - (_DWORD)a2;
    v6 = *a1;
    do
    {
      if ( *v4 == 0.0 )
        *(float *)((char *)v4 + v5) = 0.0;
      else
        *(float *)((char *)v4 + v5) = *v4 / *(float *)((char *)v4 + a3 - (_DWORD)a2);
      ++v4;
      --v6;
    }
    while ( v6 != 0 );
  }
}