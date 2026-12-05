int __cdecl sub_650E70(int *a1, int a2, int a3)
{
  int v3; // edi
  void *v4; // eax
  int v5; // eax

  v3 = 0;
  if ( *a1 == 0 )
  {
    v4 = operator new(Size: 0xBCu);
    if ( v4 != nullptr )
      v5 = sub_64E440(a1: a2, a2: 0, a3: (int)v4, a4: 1);
    else
      v5 = 0;
    *a1 = v5;
  }
  if ( *a1 != 0 )
    v3 = *a1 + 92;
  sub_650400(a1: a3, a2: v3);
  return sub_6D6870(a1, a2, a3);
}