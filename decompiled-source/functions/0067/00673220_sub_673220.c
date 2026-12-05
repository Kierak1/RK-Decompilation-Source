int __cdecl sub_673220(void *a1)
{
  int *v1; // eax
  int *v2; // eax

  v1 = (int *)operator new(Size: 0xA4u);
  if ( v1 != nullptr )
    v2 = sub_672500(this: a1, a2: v1, a3: 1);
  else
    v2 = nullptr;
  dword_903B44 = (int)v2;
  return 0;
}