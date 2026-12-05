int *__userpurge sub_549440@<eax>(int a1@<eax>, _DWORD *a2@<edi>, int a3)
{
  int v3; // ebx
  int v4; // ebp
  int v5; // esi
  unsigned int v6; // ecx
  _DWORD *v7; // eax
  int v8; // ecx
  int v9; // eax
  int v10; // ecx
  int *result; // eax
  int *v12; // ebx
  int v13; // edx
  int v14; // ebx

  v3 = 4 * a1;
  v4 = a3;
  v5 = a3 - *(_DWORD *)(a2[30] + 4 * a1);
  if ( byte_8F370C != 0
    || dword_8F3708 != 0
    && sub_41A1E0(
         a1: *(_DWORD *)(dword_8F3708 + 20),
         a2: (std::_String_base *)dword_8F3708,
         a3: 0,
         a4: "building_cancel_build",
         a5: 0x15u) == 0 )
  {
    v6 = dword_86C6F4;
    if ( v5 > 0 )
      goto LABEL_5;
  }
  else
  {
    v6 = dword_86C6F4;
    if ( v5 <= 0 )
    {
LABEL_5:
      sub_4054A0(a1: v6, a2: (int)(a2 + 44), a3: 0);
      v4 = a3;
      v7 = (_DWORD *)(a2[45] + v3);
      v8 = *v7 - v5;
      goto LABEL_8;
    }
  }
  sub_4054A0(a1: v6, a2: (int)(a2 + 48), a3: 0);
  v9 = a2[49];
  v10 = *(_DWORD *)(v9 + v3);
  v7 = (_DWORD *)(v3 + v9);
  v8 = v5 + v10;
LABEL_8:
  *v7 = v8;
  result = (int *)(v3 + a2[30]);
  if ( v4 <= *result )
  {
    *result = v4;
  }
  else
  {
    v12 = (int *)(a2[34] + v3);
    v13 = *v12;
    if ( *result < *v12 )
    {
      v14 = *v12;
      if ( v4 < v13 )
        v14 = v4;
      *result = v14;
    }
  }
  return result;
}