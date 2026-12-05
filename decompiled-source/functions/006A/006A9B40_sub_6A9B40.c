__int16 __thiscall sub_6A9B40(_WORD *this, unsigned __int8 *a2, int a3)
{
  unsigned __int8 *v3; // eax
  int v5; // edx
  unsigned __int8 v6; // bl
  __int16 v7; // si
  __int16 v8; // di

  v3 = a2;
  if ( a2 == nullptr )
    return 0;
  v5 = a3;
  if ( a3 == -1 )
  {
    v5 = 0;
    if ( *a2 != 0 )
    {
      do
        v6 = a2[++v5];
      while ( v6 != 0 );
    }
  }
  v7 = 0;
  if ( v5 == 0 )
    return 0;
  v8 = *(this + 25);
  do
  {
    v7 += *((unsigned __int8 *)this + *v3++ + 54) - v8;
    --v5;
  }
  while ( v5 != 0 );
  if ( v7 != 0 )
    return v7 + v8;
  else
    return 0;
}