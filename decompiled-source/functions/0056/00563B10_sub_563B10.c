_DWORD *__usercall sub_563B10@<eax>(_DWORD *result@<eax>, int a2@<edx>, _DWORD *a3@<ecx>)
{
  int v3; // edx
  int v4; // edx

  if ( a2 != 0 )
  {
    result[1] = &unk_7C4D90;
    result[12] = &off_7B7CD4;
  }
  v3 = result[1];
  *result = &off_7B8638;
  *(_DWORD *)((char *)result + *(_DWORD *)(v3 + 4) + 4) = &off_7B8630;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = 0;
  v4 = result[1];
  *result = &off_7C6CE8;
  *(_DWORD *)((char *)result + *(_DWORD *)(v4 + 4) + 4) = &off_7C6CE0;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = 0;
  result[2] = a3[2];
  result[3] = a3[3];
  result[4] = a3[4];
  result[5] = a3[5];
  result[6] = a3[6];
  result[7] = a3[7];
  result[8] = a3[8];
  result[9] = a3[9];
  result[10] = a3[10];
  return result;
}