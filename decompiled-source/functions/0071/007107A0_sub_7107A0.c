char *__thiscall sub_7107A0(_BYTE *this, int a2)
{
  char *result; // eax
  char *v3; // ebx
  const char *v4; // esi
  struct HWND__ *v5; // edi
  char v6; // al
  int v7; // eax
  int v8; // edi
  char v9; // cl
  _DWORD v10[2]; // [esp+8h] [ebp-8h] BYREF

  result = sub_710750(a1: this + 1, a2: 92);
  v3 = result;
  if ( result != nullptr )
  {
    v4 = (const char *)dword_8F0FB8;
    do
    {
      v5 = (struct HWND__ *)v4;
      if ( *v4 == 0 )
        goto LABEL_7;
      do
      {
        if ( *v4 == 92 )
          break;
        v6 = *++v4;
      }
      while ( v6 != 0 );
      dword_8F0FB8 = (int)v4;
      if ( v4 == (const char *)v5 )
LABEL_7:
        v5 = nullptr;
      if ( *v4 != 0 )
      {
        *v4++ = 0;
        dword_8F0FB8 = (int)v4;
      }
      if ( v5 == nullptr )
        v5 = (struct HWND__ *)&hwnd;
      if ( sub_7106D0(a1: v3) != 0 )
      {
        v10[0] = sub_710E10(a1: v3);
        v7 = sub_710E10(a1: v5);
        v8 = *(_DWORD *)(a2 + 24);
        v10[1] = v7;
        sub_701210(a1: v8, a2: v10);
        v4 = (const char *)dword_8F0FB8;
      }
      result = (char *)v4;
      if ( *v4 == 0 )
        goto LABEL_18;
      do
      {
        if ( *v4 == 92 )
          break;
        v9 = *++v4;
      }
      while ( v9 != 0 );
      dword_8F0FB8 = (int)v4;
      if ( v4 == result )
LABEL_18:
        result = nullptr;
      if ( *v4 != 0 )
      {
        *v4++ = 0;
        dword_8F0FB8 = (int)v4;
      }
      v3 = result;
    }
    while ( result != nullptr );
  }
  return result;
}