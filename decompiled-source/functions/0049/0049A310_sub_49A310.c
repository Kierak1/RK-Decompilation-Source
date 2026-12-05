int __userpurge sub_49A310@<eax>(
        int a1@<eax>,
        const char *a2@<edi>,
        int a3@<esi>,
        const char *a4,
        char a5,
        char a6,
        char a7,
        char a8)
{
  int v8; // eax
  int v9; // edx
  unsigned int v10; // eax

  if ( a1 != 0 )
  {
    *(_DWORD *)(a3 + 4) = &unk_7BFF90;
    *(_DWORD *)(a3 + 8820) = &off_7B7CD4;
  }
  sub_6D0660(a1: (int *)a3, a2: 2, a3: 0);
  v8 = *(_DWORD *)(a3 + 4);
  *(_DWORD *)a3 = &off_7D8248;
  *(_DWORD *)(*(_DWORD *)(v8 + 4) + a3 + 4) = &off_7BEB70;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) + a3) = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) - 100;
  v9 = *(_DWORD *)(a3 + 4);
  *(_DWORD *)(a3 + 96) = 0;
  *(_DWORD *)a3 = &off_7BFFA0;
  *(_DWORD *)(*(_DWORD *)(v9 + 4) + a3 + 4) = &off_7BFF98;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) + a3) = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) - 8816;
  strcpy((char *)(a3 + 8300), a2);
  v10 = strlen((const char *)(a3 + 8300));
  if ( *(_BYTE *)(v10 + a3 + 8299) != 47 )
  {
    *(_BYTE *)(v10 + a3 + 8300) = 47;
    *(_BYTE *)(v10 + a3 + 8301) = 0;
  }
  strcpy((char *)(a3 + 8556), a4);
  *(_BYTE *)(a3 + 8293) = a6;
  *(_BYTE *)(a3 + 8292) = a5;
  *(_BYTE *)(a3 + 8294) = a7;
  *(_BYTE *)(a3 + 8295) = a8;
  *(_DWORD *)(a3 + 8296) = -1;
  *(_BYTE *)(a3 + 8812) = 0;
  return a3;
}