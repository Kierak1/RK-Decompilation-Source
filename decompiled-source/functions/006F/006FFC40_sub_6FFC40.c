const char *__usercall sub_6FFC40@<eax>(
        const char *result@<eax>,
        const char **a2@<edx>,
        const char *a3@<ecx>,
        _DWORD *a4,
        int a5,
        int a6)
{
  int v6; // ebx
  int v8; // ebp
  const char *v9; // ecx
  char Buffer[512]; // [esp+Ch] [ebp-200h] BYREF

  v6 = a5;
  if ( a4 != nullptr && *a4 != 0 )
  {
    if ( result != nullptr && *result != 0 )
      sprintf(Buffer, Format: "SETCKEY %s %s :", a3, result);
    else
      sprintf(Buffer, Format: "SETCHANKEY %s :", a3);
    if ( a5 > 0 )
    {
      v8 = a6 - (_DWORD)a2;
      do
      {
        v9 = *(const char **)((char *)a2 + v8);
        if ( v9 == nullptr )
          v9 = (const char *)&hwnd;
        sprintf(Buffer: &Buffer[strlen(Buffer)], Format: "\\%s\\%s", *a2++, v9);
        --v6;
      }
      while ( v6 != 0 );
    }
    return (const char *)sub_700480(a1: Buffer);
  }
  return result;
}