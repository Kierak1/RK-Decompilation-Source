_DWORD *__userpurge sub_69E7C0@<eax>(_DWORD *result@<eax>, int a2@<ecx>, int a3)
{
  int v3; // ecx
  int v4; // ecx

  if ( a2 != 0 )
  {
    result[1] = &unk_7C3928;
    result[5] = &off_7B7CD4;
  }
  v3 = result[1];
  *result = &off_7DF330;
  *(_DWORD *)((char *)result + *(_DWORD *)(v3 + 4) + 4) = &off_7DF328;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = *(_DWORD *)(result[1] + 4) - 12;
  v4 = result[1];
  result[2] = 0;
  *result = &off_7DCD34;
  *(_DWORD *)((char *)result + *(_DWORD *)(v4 + 4) + 4) = &off_7DCD2C;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = *(_DWORD *)(result[1] + 4) - 16;
  result[3] = a3;
  return result;
}