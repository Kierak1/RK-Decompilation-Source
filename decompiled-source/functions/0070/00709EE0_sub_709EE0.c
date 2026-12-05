int __usercall sub_709EE0@<eax>(int *a1@<eax>, char *a2@<edi>, int a3, char *a4, int a5, int a6, int a7)
{
  int result; // eax
  int v9; // esi
  int v10[12]; // [esp+8h] [ebp-30h] BYREF

  if ( a2 == nullptr || *a2 == 0 )
    return 0;
  if ( a4 == nullptr )
    a4 = (char *)&hwnd;
  if ( strlen(a2) >= 0x101 )
    return 0;
  result = (int)sub_7091B0(a1, a2: 2, a3: 0, a4: a5, a5: a6, a6: a7);
  v9 = result;
  if ( result != 0 )
  {
    *(_DWORD *)(result + 28) = a3;
    sub_706200(a1: v10, a2: (int)a1);
    sub_70C0B0(a1: a3, a2, a3: (int)a1);
    sub_6FF690(a1: a2, a2: (_DWORD *)*a1, result: a4, a4: v10, a5: (int)sub_709E90, a6: v9, a7: nullptr);
    return 1;
  }
  return result;
}