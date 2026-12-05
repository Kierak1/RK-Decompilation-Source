unsigned int __userpurge sub_4B2DD0@<eax>(unsigned int *a1@<eax>, int a2@<ecx>, unsigned int a3)
{
  unsigned int v3; // edx
  int v4; // eax
  int v5; // esi
  unsigned int v7; // [esp+4h] [ebp-4h] BYREF

  v3 = *a1;
  v4 = *(_DWORD *)(a2 + 8);
  v5 = *(_DWORD *)(a2 + 4);
  v7 = v3;
  if ( v5 != v4 )
    *(_DWORD *)(a2 + 8) = v5;
  return sub_42EBC0(this: a2, a2: *(unsigned int **)(a2 + 4), a3, a4: &v7);
}