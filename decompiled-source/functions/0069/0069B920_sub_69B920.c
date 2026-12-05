char __userpurge sub_69B920@<al>(unsigned int a1@<eax>, _DWORD *a2@<ecx>, int *a3, _DWORD *a4, _DWORD *a5)
{
  unsigned int v5; // edi
  signed int v7; // ebx
  int v8; // eax
  int v10; // eax

  v5 = a1;
  *a3 = 0;
  *a4 = 0;
  *a5 = -1;
  v7 = sub_69B7F0(a1: (int)a2, a2: a1);
  if ( v7 < 0 )
  {
    v5 = *(_DWORD *)(a2[3] + 16);
    v7 = sub_69B7F0(a1: (int)a2, a2: v5);
    if ( v7 < 0 )
      return 0;
  }
  v8 = a2[7];
  if ( (v8 == 0 || *(_DWORD *)(v8 + 4 * v7) == 0) && sub_69B870(a1: v7, (int)a2) == 0 )
    return 0;
  *a4 = *(_DWORD *)(a2[7] + 4 * v7);
  v10 = 16 * v7 + a2[6] + 60;
  *a3 = v10;
  *a5 = v5 - *(_DWORD *)(v10 + 8);
  return 1;
}