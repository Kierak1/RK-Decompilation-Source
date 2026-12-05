int __userpurge sub_46DE40@<eax>(int a1@<ebx>, int a2)
{
  unsigned int *v2; // eax
  signed int v3; // edi
  unsigned int v4; // esi
  int v5; // eax

  if ( *(_BYTE *)(a2 + 76) != 0 && *(_DWORD *)(a2 + 72) != 0 )
    sub_46DEE0(a1: *(_DWORD *)(a2 + 72));
  *(_BYTE *)(a2 + 76) = 1;
  *(_BYTE *)(a2 + 77) = 0;
  *(_BYTE *)(a2 + 78) = 0;
  *(_DWORD *)(a2 + 72) = a1;
  v2 = (unsigned int *)sub_4CADE0(a1);
  v3 = *v2;
  v4 = v2[1];
  v5 = sub_524C10(a1: v4, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: *v2);
  sub_46D620(a1: a2, a2: v3, a3: ((int)(181 * v4) >> 8) - v5, a4: 1);
  return sub_46DEE0(a1: *(_DWORD *)(a2 + 72));
}