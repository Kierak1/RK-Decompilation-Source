signed int __fastcall sub_5F0F50(_DWORD *a1, int a2, int a3)
{
  signed int result; // eax
  _DWORD *v5; // esi
  signed int i; // ebx
  _DWORD *v7; // eax

  result = sub_5F0ED0(a1: a1[41], a2, a3: (int)a1);
  if ( result > 0 )
  {
    v5 = a1 + 11;
    for ( i = result; i != 0; --i )
    {
      v7 = (_DWORD *)sub_5F2660(a1: a3);
      v7[2] = *v5;
      v7[3] = a1[12];
      v7[4] = a1[13];
      v7[5] = *v5;
      v7[6] = a1[12];
      v7[7] = a1[13];
      result = sub_5F28C0();
    }
  }
  return result;
}