int __userpurge sub_4D4B30@<eax>(int result@<eax>, int a2@<edx>, int a3@<ecx>, int a4)
{
  int v4; // edx
  int v5; // esi

  *(_DWORD *)result = a2;
  *(_DWORD *)(result + 4) = a4;
  *(_DWORD *)(result + 12) = &unk_7C3928;
  *(_DWORD *)(result + 28) = &off_7B7CD4;
  v4 = *(_DWORD *)(result + 12);
  *(_DWORD *)(result + 8) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + result + 12) = &off_7B8630;
  *(_DWORD *)(result + *(_DWORD *)(*(_DWORD *)(result + 12) + 4) + 8) = 0;
  v5 = *(_DWORD *)(result + 12);
  *(_DWORD *)(result + 8) = &off_7C3938;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + result + 12) = &off_7C3930;
  *(_DWORD *)(result + *(_DWORD *)(*(_DWORD *)(result + 12) + 4) + 8) = 0;
  *(_WORD *)(result + 16) = *(_WORD *)(a3 + 8);
  *(_DWORD *)(result + 20) = *(_DWORD *)(a3 + 12);
  return result;
}