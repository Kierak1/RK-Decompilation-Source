int __cdecl sub_765200(int a1, int a2, _DWORD *a3, int a4, int a5)
{
  int v5; // esi
  int v6; // ebx
  _DWORD *v7; // ecx
  _DWORD *v8; // eax

  v5 = a5;
  v6 = 0;
  if ( a5 <= 0 )
    return 0;
  v7 = a3;
  v8 = a3;
  do
  {
    if ( *(_DWORD *)((char *)v8 + a4 - (_DWORD)a3) != 0 )
    {
      *v7 = *v8;
      ++v6;
      ++v7;
    }
    ++v8;
    --v5;
  }
  while ( v5 != 0 );
  if ( v6 != 0 )
    return sub_765260(a1, a2, a3, a4: v6, a5: sub_7616F0);
  else
    return 0;
}