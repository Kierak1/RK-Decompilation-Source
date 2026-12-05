int __thiscall sub_6D3330(int this, unsigned int a2, unsigned int a3, char a4)
{
  unsigned int v6; // eax
  unsigned int v7; // ebx
  unsigned int v8; // ebp
  int v9; // ecx
  size_t v10; // eax
  const void *v11; // edx
  void *v12; // ecx
  int v13; // edx
  unsigned int i; // [esp+Ch] [ebp+4h]

  v6 = *(_DWORD *)(this + 92);
  if ( a2 < v6 )
  {
    v7 = a3;
    if ( a2 + a3 > v6 )
      v7 = v6 - a2;
    if ( *(_DWORD *)(this + 316) != 0 && v7 != 0 )
    {
      v8 = 20 * a2;
      for ( i = v7; i != 0; --i )
      {
        (*(void (__cdecl **)(int, unsigned int))(this + 316))(a1: this, a2: v8 + *(_DWORD *)(this + 152));
        v8 += 20;
      }
    }
    v9 = *(_DWORD *)(this + 152);
    v10 = 20 * (*(_DWORD *)(this + 92) - a2 - v7);
    v11 = (const void *)(v9 + 20 * (a2 + v7));
    v12 = (void *)(v9 + 20 * a2);
    if ( v10 != 0 && v11 != v12 )
      memcpy(a1: v12, Src: v11, Size: v10);
    v13 = *(_DWORD *)(this + 92) - v7;
    *(_DWORD *)(this + 92) = v13;
    if ( a4 != 0 )
      sub_6D1BA0(a1: this, a2: v13, a3: 1);
  }
  return 0;
}