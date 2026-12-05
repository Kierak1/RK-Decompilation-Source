int __userpurge sub_604B50@<eax>(_DWORD *a1@<eax>, int a2@<ecx>, int a3)
{
  int result; // eax
  int v4; // ecx

  if ( a2 != 0 )
  {
    a1[1] = &unk_7C6DF4;
    a1[23] = &unk_7C6DEC;
    a1[86] = &off_7B7CD4;
  }
  result = sub_511B60(result: (int)a1, a2: 0);
  v4 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = &off_7C6E20;
  *(_DWORD *)(result + 88) = &off_7C6E04;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + result + 4) = &off_7C6DFC;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 4) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 4) - 340;
  *(_WORD *)(result + 304) = -1;
  *(_DWORD *)(result + 332) = 15;
  *(_DWORD *)(result + 328) = 0;
  *(_BYTE *)(result + 312) = 0;
  return result;
}