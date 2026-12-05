int __usercall sub_719010@<eax>(signed int a1@<eax>, char **a2@<ebx>, int a3@<esi>, const char *a4)
{
  const char *v4; // ebp
  signed int v5; // edi
  int result; // eax
  char Buffer[32]; // [esp+8h] [ebp-20h] BYREF

  v4 = a4;
  v5 = a1;
  if ( a4 == nullptr )
    v4 = (const char *)&hwnd;
  if ( a1 == -1 )
    v5 = strlen(v4);
  sprintf(Buffer, Format: "\\len\\%d\\msg\\\n", v5);
  result = sub_714770(a1: (int)a2, a2: a3, a3: (int)Buffer, a4: strlen(Buffer));
  if ( result == 0 )
  {
    result = sub_714770(a1: (int)a2, a2: a3, a3: (int)v4, a4: v5);
    if ( result == 0 )
    {
      result = sub_714700(a1: a2, a2: a3, a3: 0);
      if ( result == 0 )
      {
        *(_DWORD *)(a3 + 16) = time(Time: nullptr) + 300;
        return 0;
      }
    }
  }
  return result;
}