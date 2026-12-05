int __usercall sub_48BE00@<eax>(_DWORD *a1@<edi>)
{
  int v1; // eax
  int v2; // ecx
  void *v4; // [esp-4h] [ebp-8h]

  v1 = a1[1];
  *a1 = &off_7BF230;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v1 + 4) + 4) = &off_7BF228;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 144;
  v4 = (void *)a1[26];
  dword_8F3694 = a1[17];
  j__free(Block: v4);
  sub_5AFA40();
  v2 = a1[1];
  *a1 = &off_7C1DC0;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v2 + 4) + 4) = &off_7C1DB8;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 68;
  return sub_69EEA0(a1);
}