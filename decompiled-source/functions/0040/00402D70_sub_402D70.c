_DWORD *__userpurge sub_402D70@<eax>(unsigned int a1@<eax>, _DWORD *a2@<esi>, unsigned int a3)
{
  unsigned int v4; // eax
  unsigned int v5; // ecx
  _DWORD *v6; // ebx
  _DWORD *v7; // edx
  _DWORD *v8; // ecx
  unsigned int v9; // ecx
  unsigned int v10; // eax

  if ( a2[5] < a3 )
    std::_String_base::_Xran(this: (std::_String_base *)a2);
  v4 = a2[5] - a3;
  if ( v4 < a1 )
    a1 = a2[5] - a3;
  if ( a1 != 0 )
  {
    v5 = a2[6];
    v6 = a2 + 1;
    if ( v5 < 8 )
      v7 = a2 + 1;
    else
      v7 = (_DWORD *)*v6;
    if ( v5 < 8 )
      v8 = a2 + 1;
    else
      v8 = (_DWORD *)*v6;
    memcpy(a1: (char *)v8 + 2 * a3, Src: (char *)v7 + 2 * a1 + 2 * a3, Size: 2 * (v4 - a1));
    v9 = a2[6];
    v10 = a2[5] - a1;
    a2[5] = v10;
    if ( v9 >= 8 )
      v6 = (_DWORD *)*v6;
    *((_WORD *)v6 + v10) = 0;
  }
  return a2;
}