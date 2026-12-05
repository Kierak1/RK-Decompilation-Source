_DWORD *__usercall sub_5117D0@<eax>(_DWORD *result@<eax>, int a2@<edx>)
{
  int v2; // edx
  int v3; // edx

  if ( a2 != 0 )
  {
    result[1] = &unk_7C4D90;
    result[12] = &off_7B7CD4;
  }
  v2 = result[1];
  *result = &off_7B8638;
  *(_DWORD *)((char *)result + *(_DWORD *)(v2 + 4) + 4) = &off_7B8630;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = *(_DWORD *)(result[1] + 4) - 8;
  v3 = result[1];
  *result = &off_7C6CE8;
  *(_DWORD *)((char *)result + *(_DWORD *)(v3 + 4) + 4) = &off_7C6CE0;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = *(_DWORD *)(result[1] + 4) - 44;
  result[2] = 0;
  result[3] = 0;
  result[4] = 0;
  result[5] = 0;
  result[6] = 0;
  result[7] = 0;
  result[8] = 0;
  result[9] = 0;
  result[10] = 0;
  return result;
}