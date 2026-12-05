int __thiscall sub_6C8DF0(int this, int a2, int a3, int a4, int a5, int a6, int a7, int a8, int a9)
{
  int v9; // ebx
  int v10; // edx
  int result; // eax
  int v12; // edx
  int v13; // esi

  v9 = a7;
  if ( a7 < 0 )
  {
    a5 += a7;
    a3 -= a7;
    v9 = 0;
  }
  v10 = a5;
  result = *(_DWORD *)(this + 8);
  if ( a5 + v9 > result )
  {
    result -= v9;
    v10 = result;
    a5 = result;
  }
  if ( v10 > 0 )
  {
    v12 = a8;
    v13 = a6;
    if ( a8 < 0 )
    {
      v13 = a8 + a6;
      a4 -= a8;
      v12 = 0;
    }
    result = *(_DWORD *)(this + 12);
    if ( v13 + v12 > result )
    {
      result -= v12;
      v13 = result;
    }
    if ( v13 > 0 && dword_913E2C != 0 && a2 != 0 )
    {
      result = *(__int16 *)(a2 + 28) + 9 * *(__int16 *)(this + 16);
      if ( dword_913E2C + 36 * result != 0 )
        return (*(int (__cdecl **)(int, int, int, int, int, int, int, int, int))(dword_913E2C + 4 * result))(
                 a1: this,
                 a2,
                 a3,
                 a4,
                 a5: v9,
                 a6: v12,
                 a7: a5,
                 a8: v13,
                 a9);
    }
  }
  return result;
}