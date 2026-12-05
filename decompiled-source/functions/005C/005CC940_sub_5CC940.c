int __usercall sub_5CC940@<eax>(_DWORD *a1@<edx>, int a2@<ecx>, int a3@<ebx>, int a4@<edi>)
{
  int result; // eax
  int v5; // esi
  _DWORD *v6; // ecx

  result = 0;
  v5 = 0;
  v6 = (_DWORD *)(a2 + 340);
  do
  {
    if ( result >= a4 )
      break;
    if ( v6[2] == a3 )
    {
      *a1 = *v6;
      a1[1] = v6[1];
      ++result;
      a1 += 2;
    }
    if ( result >= a4 )
      break;
    if ( v6[5] == a3 )
    {
      *a1 = v6[3];
      a1[1] = v6[4];
      ++result;
      a1 += 2;
    }
    if ( result >= a4 )
      break;
    if ( v6[8] == a3 )
    {
      *a1 = v6[6];
      a1[1] = v6[7];
      ++result;
      a1 += 2;
    }
    if ( result >= a4 )
      break;
    if ( v6[11] == a3 )
    {
      *a1 = v6[9];
      a1[1] = v6[10];
      ++result;
      a1 += 2;
    }
    if ( result >= a4 )
      break;
    if ( v6[14] == a3 )
    {
      *a1 = v6[12];
      a1[1] = v6[13];
      ++result;
      a1 += 2;
    }
    v5 += 5;
    v6 += 15;
  }
  while ( v5 < 140 );
  return result;
}