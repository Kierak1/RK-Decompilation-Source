_DWORD *__usercall sub_6C2A00@<eax>(_DWORD *result@<eax>, int a2@<edx>)
{
  int v2; // edx
  int v3; // edx

  if ( a2 != 0 )
  {
    result[1] = &unk_7C90B8;
    result[14] = &off_7B7CD4;
  }
  v2 = result[1];
  *result = &off_7DE1E0;
  *(_DWORD *)((char *)result + *(_DWORD *)(v2 + 4) + 4) = &off_7DF078;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = *(_DWORD *)(result[1] + 4) - 12;
  v3 = result[1];
  result[2] = 0;
  *result = &off_7DEF74;
  *(_DWORD *)((char *)result + *(_DWORD *)(v3 + 4) + 4) = &off_7DEF6C;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = *(_DWORD *)(result[1] + 4) - 52;
  result[3] = 0;
  result[8] = 0;
  result[9] = 0;
  result[5] = 0;
  result[4] = 0;
  result[7] = 0;
  result[6] = 0;
  result[10] = -1;
  result[2] = 0;
  result[12] = 0;
  result[11] = 0;
  return result;
}