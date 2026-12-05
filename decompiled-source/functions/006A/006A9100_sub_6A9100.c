int __userpurge sub_6A9100@<eax>(_DWORD *a1@<ecx>, int a2@<ebx>, int a3@<edi>, int a4)
{
  if ( *(_DWORD *)(a4 + 4) == 218103812 )
  {
    a1[13] = 1;
    sub_6A9210((int)a1);
  }
  else if ( *(_DWORD *)(a4 + 4) == 218103813 )
  {
    sub_6B90D0();
    if ( a1[13] != 2 )
    {
      a1[13] = 3;
      return 0;
    }
  }
  else if ( *(_DWORD *)(a4 + 4) == 218103817 && a1[13] == 1 )
  {
    sub_6A94F0(a1, a2, a3: (int)a1, a4: a3);
    return 0;
  }
  return 0;
}