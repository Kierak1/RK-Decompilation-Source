int __usercall sub_5C82B0@<eax>(int result@<eax>, int a2@<ecx>)
{
  int v2; // ecx

  if ( a2 != 0 )
  {
    *(_DWORD *)result = &unk_7CF4D8;
    *(_DWORD *)(result + 36) = &unk_7CD3C4;
    *(_DWORD *)(result + 24) = &off_7B7CD4;
    v2 = *(_DWORD *)(result + 36);
    *(_DWORD *)(result + 32) = &off_7CF4C0;
    *(_DWORD *)(*(_DWORD *)(v2 + 4) + result + 36) = &off_7CF4B8;
    *(_DWORD *)(result + *(_DWORD *)(*(_DWORD *)(result + 36) + 4) + 32) = 0;
  }
  *(_DWORD *)(result + *(_DWORD *)(*(_DWORD *)result + 4)) = &off_7CF4FC;
  *(_DWORD *)(result + *(_DWORD *)(*(_DWORD *)result + 8)) = &off_7CF4E4;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)result + 4) + result - 4) = *(_DWORD *)(*(_DWORD *)result + 4) - 24;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)result + 8) + result - 4) = *(_DWORD *)(*(_DWORD *)result + 8) - 32;
  *(_BYTE *)(result + 5) = 1;
  *(_DWORD *)(result + 12) = 0;
  *(_DWORD *)(result + 8) = 0;
  dword_8EE664 = (int)sub_5C8CD0;
  dword_8EE640 = (int)sub_5C9120;
  dword_8EE568 = (int)nullsub_1;
  dword_8EE5B0 = (int)nullsub_1;
  return result;
}