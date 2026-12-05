char __cdecl sub_72A3F0(int a1, int a2, char a3)
{
  int v3; // eax
  int i; // esi
  int v5; // ecx

  v3 = a1;
  for ( i = a2; a1 != i; v3 = a1 )
  {
    j__free(Block: *(void **)(v3 + 40));
    sub_5D0800(a1: v5, a2: &a1);
  }
  return a3;
}