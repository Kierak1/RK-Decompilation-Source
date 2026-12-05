_DWORD *__usercall sub_6C25A0@<eax>(_DWORD *result@<eax>, int a2@<ecx>)
{
  int v2; // ecx
  int v3; // ecx

  if ( a2 != 0 )
  {
    result[1] = &unk_7BA840;
    result[4] = &off_7B7CD4;
  }
  v2 = result[1];
  *result = &off_7DE1E0;
  *(_DWORD *)((char *)result + *(_DWORD *)(v2 + 4) + 4) = &off_7DF078;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = *(_DWORD *)(result[1] + 4) - 12;
  v3 = result[1];
  result[2] = 0;
  *result = &off_7DF080;
  *(_DWORD *)((char *)result + *(_DWORD *)(v3 + 4) + 4) = &off_7DF078;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = *(_DWORD *)(result[1] + 4) - 12;
  result[2] = 0;
  return result;
}