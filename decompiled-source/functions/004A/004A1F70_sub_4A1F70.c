int __userpurge sub_4A1F70@<eax>(int a1@<esi>, unsigned int a2, char a3, int a4, int a5, int a6)
{
  int v6; // ecx
  unsigned int v7; // edx
  int v8; // edx

  v6 = *(_DWORD *)(a1 + 4);
  if ( v6 != 0 )
    v7 = (*(_DWORD *)(a1 + 8) - v6) >> 4;
  else
    v7 = 0;
  if ( v7 >= a2 )
  {
    if ( v6 != 0 && a2 < (*(_DWORD *)(a1 + 8) - v6) >> 4 )
      sub_4A3490(a1, &a2, a3: v6 + 16 * a2, a4: *(_DWORD *)(a1 + 8));
  }
  else
  {
    if ( v6 != 0 )
      v8 = (*(_DWORD *)(a1 + 8) - v6) >> 4;
    else
      v8 = 0;
    sub_4A3510(a1, a2: *(_DWORD *)(a1 + 8), a3: a2 - v8);
  }
  return sub_4A27D0();
}