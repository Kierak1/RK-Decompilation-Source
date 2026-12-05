int __usercall sub_426B70@<eax>(int a1@<ebx>, int a2)
{
  __int64 i; // rax
  int v3; // ecx

  for ( i = 0; dword_A6EEE0 != nullptr && HIDWORD(i) < ((_BYTE *)Src - (_BYTE *)dword_A6EEE0) >> 2; ++HIDWORD(i) )
  {
    v3 = *((_DWORD *)dword_A6EEE0 + HIDWORD(i));
    if ( v3 != 0
      && *(_DWORD *)(v3 + 2324) == a1
      && (a1 == 4 || (a2 & *(_DWORD *)(*(_DWORD *)(*(&dword_895128 + *(unsigned __int16 *)(v3 + 2364)) + 120) + 12)) != 0) )
    {
      LODWORD(i) = i + 1;
    }
  }
  return i;
}