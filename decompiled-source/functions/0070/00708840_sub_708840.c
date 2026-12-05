void __usercall sub_708840(const char *a1@<eax>, const char *a2@<ecx>, int a3, const char *a4, int a5)
{
  const char *v5; // ebx
  char Buffer[512]; // [esp+Ch] [ebp-200h] BYREF

  v5 = a1;
  if ( *(_DWORD *)(a3 + 72) != 0 && a4 != nullptr && *a4 != 0 && a2 != nullptr && *a2 != 0 )
  {
    if ( a1 == nullptr )
      v5 = (const char *)&hwnd;
    if ( strlen(v5) + strlen(a2) + 5 <= 0x200 )
    {
      sprintf(Buffer, Format: "%s %s", a2, v5);
      sub_6FF730(a1: Buffer, a2: a4, a3: *(_DWORD **)a3, a4: (a5 != 0) + 3);
    }
  }
}