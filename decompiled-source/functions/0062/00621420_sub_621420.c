int __usercall sub_621420@<eax>(_DWORD *a1@<ecx>, int a2@<edi>)
{
  int v3; // esi
  void *v5[9]; // [esp+Ch] [ebp-24h] BYREF

  v3 = sub_621C60(a1);
  if ( v3 == *(_DWORD *)(a2 + 4) || *a1 < *(_DWORD *)(v3 + 12) )
  {
    v5[0] = nullptr;
    v5[1] = nullptr;
    sub_621920(a1: v5);
    v5[8] = nullptr;
    v3 = *(_DWORD *)sub_621670(a1: v3);
    j__free(Block: v5[3]);
  }
  return v3 + 20;
}