_DWORD *__usercall sub_6BF180@<eax>(_DWORD *result@<eax>, int a2@<ecx>)
{
  int v2; // ecx
  int v3; // edx

  if ( a2 != 0 )
  {
    result[1] = &unk_7B8928;
    result[7] = &off_7B7CD4;
  }
  v2 = result[1];
  *result = &off_7DECE0;
  *(_DWORD *)((char *)result + *(_DWORD *)(v2 + 4) + 4) = &off_7DECD8;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = *(_DWORD *)(result[1] + 4) - 24;
  result[2] = 0;
  result[3] = 0;
  result[4] = 0;
  result[5] = 0;
  v3 = result[1];
  *result = &off_7DEB70;
  *(_DWORD *)((char *)result + *(_DWORD *)(v3 + 4) + 4) = &off_7DEB68;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = *(_DWORD *)(result[1] + 4) - 24;
  *((_WORD *)result + 4) = 6;
  return result;
}