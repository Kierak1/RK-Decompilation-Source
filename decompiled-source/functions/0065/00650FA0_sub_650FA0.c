int __cdecl sub_650FA0(_DWORD *a1, int a2, int a3)
{
  int v3; // edi
  int v4; // eax

  v3 = 0;
  if ( *a1 != 0 || (operator new(Size: 0x1C0u) == nullptr ? (v4 = 0) : (v4 = sub_68F5A0(a1: a2)), *a1 = v4, v4 != 0) )
    v3 = *a1 + 336;
  sub_650400(a1: a3, a2: v3);
  return sub_6D9790(a1, a2, a3);
}