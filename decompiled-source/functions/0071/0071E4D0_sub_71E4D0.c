int __cdecl sub_71E4D0(int *a1, int a2)
{
  int *v2; // eax
  int v3; // edi
  int result; // eax
  _DWORD v5[5]; // [esp+0h] [ebp-14h] BYREF

  v2 = a1;
  if ( a1 == nullptr )
    v2 = (int *)dword_A7631C;
  v3 = *v2;
  v5[0] = a2;
  result = sub_701320(a1: v3, a2: (int)v5);
  if ( result != 0 )
  {
    *(_DWORD *)(result + 8) = 0;
    return sub_71EAA0();
  }
  return result;
}