_DWORD *__userpurge sub_6BEF20@<eax>(_DWORD *result@<eax>, int a2@<ecx>, _DWORD *a3)
{
  int v3; // ecx
  int v4; // edx

  if ( a2 != 0 )
  {
    result[1] = &unk_7B8928;
    result[7] = &off_7B7CD4;
  }
  v3 = result[1];
  *result = &off_7DECE0;
  *(_DWORD *)((char *)result + *(_DWORD *)(v3 + 4) + 4) = &off_7DECD8;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = *(_DWORD *)(result[1] + 4) - 24;
  result[2] = a3[2];
  result[3] = a3[3];
  result[4] = a3[4];
  result[5] = a3[5];
  v4 = result[1];
  *result = &off_7B7D08;
  *(_DWORD *)((char *)result + *(_DWORD *)(v4 + 4) + 4) = &off_7B7D00;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = *(_DWORD *)(result[1] + 4) - 24;
  return result;
}