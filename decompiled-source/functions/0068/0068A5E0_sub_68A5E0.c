int __userpurge sub_68A5E0@<eax>(int a1@<ecx>, int a2@<edi>, int a3, int a4)
{
  int v4; // eax

  if ( a4 != 0 )
  {
    *(_DWORD *)(a3 + 4) = &unk_7DC1E4;
    *(_DWORD *)(a3 + 540) = &off_7B7CD4;
  }
  sub_684D40(a1, a2, a3, a4: 0);
  v4 = *(_DWORD *)(a3 + 4);
  *(_DWORD *)a3 = &off_7DC1F8;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a3 + 4) = &off_7DC1EC;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) + a3) = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) - 536;
  *(_DWORD *)(a3 + 524) = 0;
  *(_DWORD *)(a3 + 528) = 0;
  *(_DWORD *)(a3 + 532) = 0;
  *(_BYTE *)(a3 + 248) = 0;
  *(_DWORD *)(a3 + 504) = 0;
  *(_DWORD *)(a3 + 508) = 0;
  return a3;
}