_DWORD *__userpurge sub_417170@<eax>(_DWORD *result@<eax>, int a2@<ecx>, int a3, int a4)
{
  int v4; // ecx
  int v5; // ecx
  int v6; // ecx

  if ( a2 != 0 )
  {
    result[1] = &unk_7D4AAC;
    result[6] = &off_7B7CD4;
  }
  v4 = result[1];
  *result = &off_7B8638;
  *(_DWORD *)((char *)result + *(_DWORD *)(v4 + 4) + 4) = &off_7B8630;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = *(_DWORD *)(result[1] + 4) - 8;
  v5 = result[1];
  *result = &off_7B87CC;
  *(_DWORD *)((char *)result + *(_DWORD *)(v5 + 4) + 4) = &off_7B87C4;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = 0;
  v6 = result[1];
  *result = &off_7B8C94;
  *(_DWORD *)((char *)result + *(_DWORD *)(v6 + 4) + 4) = &off_7B8C8C;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = *(_DWORD *)(result[1] + 4) - 20;
  result[2] = a3;
  result[3] = a4;
  result[4] = 0;
  return result;
}