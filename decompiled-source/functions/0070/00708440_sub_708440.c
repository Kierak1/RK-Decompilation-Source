void __usercall sub_708440(_WORD *a1@<eax>, _WORD *a2@<ebx>, const char *a3, int a4)
{
  _BYTE *v5; // edi
  int v6; // eax
  char *v7; // esi
  int v8; // eax
  _DWORD *v9; // eax
  const char *v10; // ecx

  if ( a1 != nullptr )
  {
    v6 = sub_712950(this: a1);
    v5 = malloc(Size: v6 + 1);
    sub_712820((unsigned int)a1, a2: v5);
  }
  else
  {
    v5 = nullptr;
  }
  if ( a2 != nullptr )
  {
    v8 = sub_712950(this: a2);
    v7 = (char *)malloc(Size: v8 + 1);
    sub_712820(a1: (unsigned int)a2, a2: v7);
  }
  else
  {
    v7 = nullptr;
  }
  if ( *((_DWORD *)a3 + 18) != 0 )
  {
    v9 = *(_DWORD **)a3;
    v10 = v7;
    if ( *(_DWORD *)a3 != 0 && *v9 != 0 )
    {
      if ( v7 == nullptr )
        v10 = (const char *)&hwnd;
      sub_700560(a1: v9 + 7, Format: "KICK %s %s :%s", &a3[257 * a4 + 4934], v5, v10);
    }
  }
  free(Block: v7);
  free(Block: v5);
}