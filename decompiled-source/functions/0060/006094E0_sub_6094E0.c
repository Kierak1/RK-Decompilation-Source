_DWORD *__usercall sub_6094E0@<eax>(_DWORD *result@<eax>, int a2@<ecx>)
{
  int v2; // ecx
  int v3; // ecx

  if ( a2 != 0 )
  {
    result[1] = &unk_7D55BC;
    result[10] = &off_7B7CD4;
  }
  v2 = result[1];
  *result = &off_7B8638;
  *(_DWORD *)((char *)result + *(_DWORD *)(v2 + 4) + 4) = &off_7B8630;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = *(_DWORD *)(result[1] + 4) - 8;
  v3 = result[1];
  *result = &off_7C5DD4;
  *(_DWORD *)((char *)result + *(_DWORD *)(v3 + 4) + 4) = &off_7C7BFC;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = *(_DWORD *)(result[1] + 4) - 36;
  result[2] = 0;
  result[3] = 0;
  result[4] = 0;
  result[5] = 0;
  result[6] = 0;
  result[7] = -1;
  result[8] = -1;
  return result;
}