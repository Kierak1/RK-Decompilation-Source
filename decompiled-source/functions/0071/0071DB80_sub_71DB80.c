int __usercall sub_71DB80@<eax>(_DWORD *a1@<eax>, int a2@<edx>, const char *a3@<ecx>, char **a4, int a5)
{
  const char *v5; // edi
  int result; // eax
  char Buffer[32]; // [esp+Ch] [ebp-20h] BYREF

  v5 = a3;
  if ( a3 == nullptr )
    v5 = (const char *)&hwnd;
  result = sub_718FB0(a1, a2: (int)a4, a3: a2, a4: 201);
  if ( result == 0 )
  {
    sprintf(Buffer, Format: "\\version\\%d\\result\\%d", 1, a5);
    result = sub_714770(a1: (int)a4, a2, a3: (int)Buffer, a4: strlen(Buffer));
    if ( result == 0 )
      return sub_719010(a1: -1, a2: a4, a3: a2, a4: v5);
  }
  return result;
}