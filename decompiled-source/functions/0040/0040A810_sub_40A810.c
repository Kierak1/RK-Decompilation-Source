int __usercall sub_40A810@<eax>(int a1@<ebx>, int *a2@<edi>, int a3)
{
  double v3; // st7
  double *v4; // esi
  double v5; // st5
  double v6; // st6
  int result; // eax
  int v8[2]; // [esp+8h] [ebp-18h] BYREF
  double v9; // [esp+10h] [ebp-10h]

  if ( a1 != 0 )
    v8[0] = a1 - 1;
  else
    v8[0] = 0;
  v3 = (double)v8[0];
  v4 = (double *)&unk_A6EDA4;
  do
  {
    v5 = v3 * v4[1];
    v9 = (double)*a2 + v3 * *v4;
    v6 = (double)a2[1] + v5;
    v8[0] = (unsigned __int64)v9;
    v8[1] = (unsigned __int64)v6;
    result = sub_40A660(result: a3, a2: v8);
    if ( a1 == 0 )
      break;
    v4 += 2;
  }
  while ( (int)v4 < (int)&unk_A6EEA4 );
  return result;
}