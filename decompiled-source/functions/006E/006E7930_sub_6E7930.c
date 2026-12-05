_DWORD *__userpurge sub_6E7930@<eax>(_DWORD *result@<eax>, __int16 *a2@<ecx>, int a3)
{
  int v3; // edx
  int v4; // esi
  int v5; // edi
  int v6; // ecx

  result[9] = 0;
  result[10] = 0;
  result[1] = 0;
  result[2] = 0;
  result[3] = 0;
  result[4] = 0;
  *result = &off_7E0630;
  result[11] = a3;
  v3 = *a2;
  v4 = a2[1];
  v5 = a2[2];
  v6 = a2[3];
  result[5] = v3;
  result[6] = v4;
  result[1] = v3;
  result[2] = v4;
  result[7] = v5;
  result[3] = v5;
  result[8] = v6;
  result[4] = v6;
  return result;
}