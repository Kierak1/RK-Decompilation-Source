int __cdecl sub_75AB90(_DWORD *a1, int a2)
{
  int v2; // eax
  int v3; // esi
  __int64 v4; // kr00_8
  __int64 v5; // rax

  if ( (int)a1[22] >= 2 && a1[1] != 0 && (v2 = a1[13], a2 < v2) )
  {
    if ( a2 >= 0 )
    {
      return *(_QWORD *)(a1[17] + 8 * a2);
    }
    else
    {
      v3 = 0;
      v4 = 0;
      if ( v2 > 0 )
      {
        do
          v4 += sub_75AB90(a1, a2: v3++);
        while ( v3 < a1[13] );
      }
      LODWORD(v5) = v4;
    }
  }
  else
  {
    LODWORD(v5) = -131;
  }
  return v5;
}