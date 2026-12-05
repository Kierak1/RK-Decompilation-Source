_DWORD *__usercall sub_409C90@<eax>(_DWORD *result@<eax>, int a2@<edx>, _DWORD *a3@<ecx>)
{
  int v3; // edx
  int v4; // edx

  if ( a2 != 0 )
  {
    result[1] = &unk_7B8928;
    result[7] = &off_7B7CD4;
  }
  v3 = result[1];
  *result = &off_7B8638;
  *(_DWORD *)((char *)result + *(_DWORD *)(v3 + 4) + 4) = &off_7B8630;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = *(_DWORD *)(result[1] + 4) - 8;
  v4 = result[1];
  *result = &off_7B8648;
  *(_DWORD *)((char *)result + *(_DWORD *)(v4 + 4) + 4) = &off_7B8640;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = *(_DWORD *)(result[1] + 4) - 24;
  result[2] = *a3;
  result[3] = a3[1];
  result[4] = a3[2];
  result[5] = a3[3];
  return result;
}