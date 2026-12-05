int *__userpurge sub_6E9910@<eax>(_DWORD *a1@<eax>, int *a2, _DWORD *a3)
{
  int v3; // ecx
  int v4; // ebx
  int v5; // esi
  int *result; // eax
  _DWORD *v7; // ecx

  *a2 = 0;
  *a3 = 0;
  v3 = a1[15] + a1[9];
  v4 = a1[19] + a1[13];
  v5 = a1[17] + a1[11];
  result = a2;
  if ( v3 <= *a2 )
  {
    v7 = a3;
  }
  else
  {
    *a2 = v3;
    v7 = a3;
    *a3 = 0;
  }
  if ( v5 > *a2 )
  {
    *a2 = v5;
    *v7 = 1;
  }
  if ( v4 > *a2 )
  {
    *a2 = v4;
    *v7 = 2;
  }
  return result;
}