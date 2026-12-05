std::_String_base *__userpurge sub_43E7A0@<eax>(
        int a1@<eax>,
        int a2@<ecx>,
        std::_String_base *a3@<ebx>,
        int a4@<edx>,
        int a5)
{
  std::_String_base *result; // eax
  int v8; // ecx
  int v9; // ecx
  _DWORD *i; // [esp+8h] [ebp-84h] BYREF
  char Buffer[128]; // [esp+Ch] [ebp-80h] BYREF

  sub_401B20(this: a3, a2: a4, a3: (char *)&hwnd, a4: 0);
  result = (std::_String_base *)(a5 + 12 * a2);
  v8 = *((_DWORD *)result + 2);
  if ( a1 >= v8 )
    a1 = *((_DWORD *)result + 2);
  for ( i = *((_DWORD **)result + 1); a1 != 0; --a1 )
  {
    sub_43EAF0(a1: v8, a2: &i);
    v9 = i[7];
    if ( v9 != -1 )
      v9 -= *(_DWORD *)(dword_8F3730 + 1100);
    sprintf(Buffer, Format: "$%3d | #%d | Pr:%3d | Ex:%d\n", i[4], i[3], i[6], v9);
    result = sub_405520(a1: strlen(Buffer), a2: a3, a3: Buffer);
  }
  return result;
}