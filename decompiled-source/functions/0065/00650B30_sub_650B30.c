int __cdecl sub_650B30(int *a1, int a2, int a3)
{
  void *v3; // esi
  int v4; // eax
  int v5; // esi
  _DWORD *v6; // ebx
  int v7; // edi

  if ( *a1 == 0 )
  {
    v3 = operator new(Size: 0xB8u);
    if ( v3 != nullptr )
      v4 = sub_64CB40(a1: 1, a2: 51, a3: 0, a4: (int)v3, a5: a2, a6: 0, a7: 0);
    else
      v4 = 0;
    *a1 = v4;
  }
  v5 = *a1;
  v6 = (_DWORD *)(*a1 + 172);
  if ( sub_650080(a1: a3, a2: v6, a3: (_DWORD *)(*a1 + 168), ArgList: (char)"Image") == 0 )
    *v6 = 0;
  if ( v5 != 0 )
    v7 = v5 + 92;
  else
    v7 = 0;
  sub_650400(a1: a3, a2: v7);
  return sub_6D6870(a1, a2, a3);
}