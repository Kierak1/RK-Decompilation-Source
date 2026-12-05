_DWORD *__usercall sub_477880@<eax>(_DWORD *result@<eax>, int *a2@<edx>, int *a3@<ecx>)
{
  int v3; // edi
  int v4; // ebx
  int v5; // ebp
  int v6; // edx
  int v7; // esi
  int v8; // ecx

  v3 = a3[1];
  v4 = a2[1];
  v5 = *a2;
  v6 = a3[3];
  v7 = a3[2];
  v8 = *a3;
  result[1] = v4 + v3;
  result[2] = v5 + v7;
  *result = v5 + v8;
  result[3] = v4 + v6;
  return result;
}