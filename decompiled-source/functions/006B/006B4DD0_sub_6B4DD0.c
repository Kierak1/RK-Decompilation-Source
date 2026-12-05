_DWORD *__usercall sub_6B4DD0@<eax>(_DWORD *result@<eax>, int a2@<ecx>)
{
  int v2; // ecx
  int v3; // ecx

  if ( a2 != 0 )
  {
    result[1] = &unk_7C38FC;
    result[8] = &off_7B7CD4;
  }
  v2 = result[1];
  *result = &off_7DE1A0;
  *(_DWORD *)((char *)result + *(_DWORD *)(v2 + 4) + 4) = &off_7DE194;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = *(_DWORD *)(result[1] + 4) - 28;
  v3 = result[1];
  result[2] = 0;
  result[3] = 0;
  result[4] = 0;
  result[5] = 0;
  result[6] = 0;
  *result = &off_7DE138;
  *(_DWORD *)((char *)result + *(_DWORD *)(v3 + 4) + 4) = &off_7DE194;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = 0;
  return result;
}