void __userpurge sub_6E1FF0(int a1@<ebx>, __int16 (__cdecl *a2)(_BYTE *, _BYTE *), char a3)
{
  int v3; // eax
  unsigned int v4; // ebp
  int *v5; // eax
  int v6; // esi
  int *v7; // edi
  int *v8; // ecx
  unsigned int i; // eax
  int v10; // ecx

  v3 = *(_DWORD *)(a1 + 4);
  if ( v3 != 0 )
  {
    v4 = 0;
    do
    {
      v3 = *(_DWORD *)(v3 + 8);
      ++v4;
    }
    while ( v3 != 0 );
    v5 = (int *)operator new(Size: 4 * v4);
    v6 = *(_DWORD *)(a1 + 4);
    v7 = v5;
    if ( v6 != 0 )
    {
      v8 = v5;
      do
      {
        *v8 = v6;
        v6 = *(_DWORD *)(v6 + 8);
        ++v8;
      }
      while ( v6 != 0 );
    }
    *(_DWORD *)(a1 + 4) = 0;
    sub_6CD660(a1: v5, a2: 4, a3: v4 - (a3 != 0), a4: a2);
    for ( i = 0; i < v4; ++i )
    {
      if ( i != 0 )
      {
        v10 = v7[i];
        *(_DWORD *)(v6 + 8) = v10;
        v6 = v10;
      }
      else
      {
        v6 = *v7;
        *(_DWORD *)(a1 + 4) = *v7;
      }
    }
    *(_DWORD *)(v6 + 8) = 0;
    j_j__free(Block: v7);
  }
}