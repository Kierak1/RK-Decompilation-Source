int __thiscall sub_6C0DE0(int *this, char *a2, char **a3)
{
  char v4; // cl
  char *i; // eax
  char *v6; // eax
  char v7; // cl
  int v8; // ecx
  int v10; // [esp+8h] [ebp-108h] BYREF
  char v11[256]; // [esp+10h] [ebp-100h] BYREF

  v4 = *a2;
  for ( i = v11; v4 != 0; ++i )
  {
    *i = v4;
    v4 = i[a2 - v11 + 1];
  }
  *i = 0;
  sub_6B8280(a1: v11);
  v6 = v11;
  if ( v11[0] != 0 )
  {
    do
    {
      if ( *v6 == 47 )
        *v6 = 92;
      v7 = *++v6;
    }
    while ( v7 != 0 );
  }
  v8 = *(this + 2);
  if ( v8 == 0 || sub_6A1860(a1: v11, a2: v8, a3: (int)&v10) != 0 )
  {
    if ( a3 != nullptr )
      *a3 = off_80D7E8[0];
    return 0;
  }
  else
  {
    if ( a3 != nullptr )
      *a3 = nullptr;
    return v10;
  }
}