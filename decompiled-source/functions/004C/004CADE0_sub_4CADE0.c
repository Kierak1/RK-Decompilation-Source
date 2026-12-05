int *__usercall sub_4CADE0@<eax>(int a1@<ecx>, int *a2@<esi>)
{
  __int64 v3; // rax

  if ( *(_BYTE *)(a1 + 768) != 0 )
  {
    *a2 = *(_DWORD *)(a1 + 772);
    a2[1] = *(_DWORD *)(a1 + 776);
  }
  else
  {
    v3 = *(_DWORD *)(a1 + 800) + *(_DWORD *)(a1 + 808);
    *a2 = (*(_DWORD *)(a1 + 796) + *(_DWORD *)(a1 + 804)) / 2;
    a2[1] = ((int)v3 - HIDWORD(v3)) >> 1;
  }
  return a2;
}