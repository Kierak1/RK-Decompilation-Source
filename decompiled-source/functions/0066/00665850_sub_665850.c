int *__thiscall sub_665850(void *this, int *a2, int a3, int a4)
{
  int v4; // edx
  unsigned int v5; // eax
  int *v6; // ecx

  *a2 = (int)&off_7DDD74;
  a2[3] = 16807;
  a2[4] = 0x7FFFFFFF;
  a2[2] = 0x7FFFFFFF;
  a2[8] = 0;
  a2[9] = 0;
  a2[10] = 0;
  a2[24] = 0;
  a2[25] = 0;
  a2[26] = 0;
  v4 = *a2;
  a2[6] = a3;
  a2[5] = (int)this;
  (*(void (__thiscall **)(int *, int))(v4 + 12))(a1: a2, a2: a4);
  *((_BYTE *)a2 + 88) = 0;
  sub_665910();
  if ( *((_BYTE *)a2 + 88) != 0 )
  {
    sub_665980();
    v5 = 0;
    if ( a2[11] != 0 )
    {
      v6 = a2 + 12;
      do
        *v6++ = v5++;
      while ( v5 < a2[11] );
    }
  }
  a2[21] = 0;
  a2[20] = -1;
  return a2;
}