int __userpurge sub_440800@<eax>(int a1@<eax>, int a2@<esi>, char a3, char a4)
{
  int v4; // eax
  int v5; // edx
  __int16 v6; // ax

  if ( a1 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7BA840;
    *(_DWORD *)(a2 + 16) = &off_7B7CD4;
  }
  v4 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a2 + 4) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 8;
  v5 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7BA850;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a2 + 4) = &off_7BA848;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 12;
  v6 = -1;
  *(_WORD *)(a2 + 8) = -1;
  if ( a3 == 0 )
    goto LABEL_6;
  if ( a4 != 0 )
  {
    v6 = *(_WORD *)sub_6006B0(a1: a2);
LABEL_6:
    *(_WORD *)(a2 + 8) = v6;
    return a2;
  }
  *(_WORD *)(a2 + 8) = *(_WORD *)sub_600720(a1: a2);
  return a2;
}