void __usercall sub_722D80(_DWORD *a1@<eax>)
{
  int v2; // edi
  int v3; // esi

  v2 = a1[69];
  v3 = sub_722750((int)a1);
  if ( v3 != 0 )
  {
    if ( v2 != a1[69] )
      sub_7212E0(result: (int)a1);
    if ( v3 == 1 )
    {
      sub_722270((int)a1);
      a1[4] = 4;
      sub_721290(result: a1, a2: 0, a3: 0, a4: 0);
    }
  }
  else
  {
    sub_722270((int)a1);
  }
}