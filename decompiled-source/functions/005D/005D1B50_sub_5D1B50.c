int __cdecl sub_5D1B50(int a1)
{
  _DWORD *v1; // eax
  _DWORD *v2; // esi
  int v3; // esi
  int v4; // ebx
  _DWORD *v5; // edi
  int result; // eax

  v1 = dword_903A5C;
  if ( dword_903A5C == nullptr )
  {
    v2 = operator new(Size: 0xCu);
    if ( v2 != nullptr )
    {
      v2[1] = sub_517FD0();
      v2[2] = 0;
      v1 = v2;
    }
    else
    {
      v1 = nullptr;
    }
    dword_903A5C = v1;
  }
  v3 = v1[1];
  v4 = (int)v1;
  v5 = sub_444C10(a1: v3, a2: *(_DWORD *)(v3 + 4), a3: &a1);
  result = sub_697A80(a1: 1u, a2: v4);
  *(_DWORD *)(v3 + 4) = v5;
  *(_DWORD *)v5[1] = v5;
  return result;
}