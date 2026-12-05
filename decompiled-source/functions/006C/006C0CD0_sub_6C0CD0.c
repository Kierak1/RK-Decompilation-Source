_BYTE *__thiscall sub_6C0CD0(int *this, char *a2, char a3, char **a4)
{
  _BYTE *result; // eax
  char v6; // cl
  char *i; // eax
  char *v8; // eax
  char v9; // cl
  int v10; // ecx
  int v11; // esi
  int v12; // ecx
  int v13; // edx
  _DWORD v14[2]; // [esp+4h] [ebp-108h] BYREF
  char v15[256]; // [esp+Ch] [ebp-100h] BYREF

  if ( (a3 & 2) != 0 )
  {
    if ( a4 != nullptr )
      *a4 = off_80DA10[0];
    return nullptr;
  }
  else
  {
    v6 = *a2;
    for ( i = v15; v6 != 0; ++i )
    {
      *i = v6;
      v6 = i[a2 - v15 + 1];
    }
    *i = 0;
    sub_6B8280(a1: v15);
    v8 = v15;
    if ( v15[0] != 0 )
    {
      do
      {
        if ( *v8 == 47 )
          *v8 = 92;
        v9 = *++v8;
      }
      while ( v9 != 0 );
    }
    v10 = *(this + 2);
    if ( v10 != 0 && sub_6A1860(a1: v15, a2: v10, a3: (int)v14) != 0 )
    {
      if ( a4 != nullptr )
        *a4 = nullptr;
      result = operator new(Size: 0x20u);
      if ( result != nullptr )
      {
        v11 = *(this + 1);
        v12 = v14[1];
        v13 = v14[0];
        result[16] = 0;
        *((_WORD *)result + 2) = 0;
        *((_WORD *)result + 4) = 0;
        *((_DWORD *)result + 7) = 0;
        *((_DWORD *)result + 3) = v11;
        *(_DWORD *)result = &off_7DEE78;
        *((_DWORD *)result + 5) = v13;
        *((_DWORD *)result + 6) = v12;
        result[6] = 1;
        return result;
      }
    }
    else if ( a4 != nullptr )
    {
      *a4 = off_80D7E8[0];
    }
    return nullptr;
  }
}