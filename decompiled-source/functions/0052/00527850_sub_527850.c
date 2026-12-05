void __usercall sub_527850(_DWORD *a1@<edx>, int a2, int a3, int a4, char a5)
{
  int v5; // ebx
  int v6; // eax

  if ( a3 >= *a1 )
  {
    v5 = a1[2];
    if ( a3 <= v5 )
    {
      v6 = a1[1];
      if ( a4 >= v6 && a4 <= a1[3] )
        *(_BYTE *)(a3 / 16 + a2 + ((v5 - *a1 + 1) / 16 + 1) * (a4 / 16 - v6 / 16) - *a1 / 16) = a5;
    }
  }
}