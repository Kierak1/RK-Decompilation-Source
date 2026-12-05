int *__usercall sub_68A120@<eax>(int *result@<eax>, int *a2@<ecx>)
{
  int v2; // edx
  int v3; // esi
  int v4; // edi
  int v5; // [esp+1Ch] [ebp-8h]
  int v6; // [esp+20h] [ebp-4h]

  v2 = *a2;
  v3 = a2[1];
  v4 = a2[2];
  v6 = a2[4];
  v5 = a2[3];
  *a2 = *result;
  a2[1] = result[1];
  a2[2] = result[2];
  a2[3] = result[3];
  a2[4] = result[4];
  *result = v2;
  result[1] = v3;
  result[2] = v4;
  result[3] = v5;
  result[4] = v6;
  return result;
}