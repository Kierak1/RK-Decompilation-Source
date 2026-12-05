char __stdcall sub_6A16F0(_DWORD *a1, const char *a2, char *a3)
{
  _DWORD *v3; // ebp
  bool v5; // zf
  int v6; // esi
  unsigned int v7; // ebx
  signed int v8; // eax
  char *v9; // edx
  unsigned int v10; // [esp+8h] [ebp-8h] BYREF

  v3 = a1;
  if ( a1[1] == 0 )
    return 0;
  v5 = a1[10] == 0;
  v10 = 0;
  a1 = nullptr;
  if ( v5 )
    v3[9] = sub_6B4800(a1: *v3);
  v6 = v3[9];
  ++v3[10];
  if ( v6 == 0 )
    return 0;
  if ( a2 == nullptr )
  {
    sub_6A15D0(a1: 0, a2: v3, a3: &byte_8E9530, a4: (unsigned int *)&a1);
LABEL_15:
    v9 = a3;
    memset(a3, 0, byte_8E9530 + 1);
    qmemcpy(v9, &byte_8E9532, byte_8E9530);
    v5 = v3[10]-- == 1;
    if ( v5 )
    {
      sub_6B49E0(a1: *v3);
      v3[9] = 0;
    }
    return 1;
  }
  sub_6A1690(a1: a2);
  if ( (unsigned __int8)sub_6A1C50(a1: v3, a2: &byte_8E9530, a3: &v10, a4: 0) != 0 )
  {
    v7 = v10;
    sub_6A15D0(a1: v10, a2: v3, a3: &byte_8E9530, a4: (unsigned int *)&a1);
    if ( (_DWORD *)v7 == a1 )
    {
      sub_6A26A0();
      return 0;
    }
    v8 = v3[2] - (_DWORD)a1;
    if ( v8 > 255 )
      v8 = 255;
    qmemcpy(&byte_8E9530, (char *)a1 + v6, v8);
    sub_6A2040(a1: a2);
    goto LABEL_15;
  }
  v5 = v3[10]-- == 1;
  if ( v5 )
  {
    sub_6B49E0(a1: *v3);
    v3[9] = 0;
  }
  return 0;
}