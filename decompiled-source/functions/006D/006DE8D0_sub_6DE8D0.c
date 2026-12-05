int *__userpurge sub_6DE8D0@<eax>(int *a1@<eax>, _DWORD *a2@<ecx>, int a3)
{
  int *v3; // edi
  int v5; // ecx
  int v6; // ebx
  bool v7; // zf
  int v9; // eax
  unsigned int v10; // eax
  unsigned int v11; // eax

  v3 = a1;
  v5 = a1[3];
  v6 = a3 - v5;
  v7 = a3 == v5;
  if ( a3 - v5 > 0 )
  {
    if ( (unsigned __int8)sub_6DE990(a1: 2 * v6) == 0 )
      return nullptr;
    v3 = (int *)((char *)v3 - a2[75]);
    v7 = v6 == 0;
  }
  if ( !v7 )
    memcpy(
      a1: (char *)v3 + 2 * v6 + 2 * v3[3] + 16,
      Src: (char *)v3 + 2 * v3[3] + 16,
      Size: a2[80] + 2 * (2147483640 - v3[3]) - (_DWORD)v3);
  v3[3] = a3;
  if ( (unsigned int)v3 >= a2[79] )
  {
    v9 = *v3;
    if ( *v3 != 0 && (int *)((char *)v3 + v9) != nullptr )
      *v3 = v9 + 2 * v6;
  }
  v10 = a2[78];
  if ( v10 > (unsigned int)v3 )
    a2[78] = v10 + 2 * v6;
  v11 = a2[79];
  if ( v11 > (unsigned int)v3 )
    a2[79] = v11 + 2 * v6;
  a2[80] += 2 * v6;
  return v3;
}