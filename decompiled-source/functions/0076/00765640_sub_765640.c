int __cdecl sub_765640(_DWORD *a1, _DWORD *a2, int a3, int a4, int a5)
{
  int v5; // esi
  int v6; // ebx
  _DWORD *v7; // ecx
  _DWORD *v8; // eax

  v5 = a5;
  v6 = 0;
  if ( a5 <= 0 )
    return 0;
  v7 = (_DWORD *)a3;
  v8 = (_DWORD *)a3;
  do
  {
    if ( *(_DWORD *)((char *)v8 + a4 - a3) != 0 )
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
    return sub_765260(a1, a2, a3, a4: v6, a5: (int (__cdecl *)(int, int, _DWORD *, int))sub_7617E0);
  else
    return 0;
}