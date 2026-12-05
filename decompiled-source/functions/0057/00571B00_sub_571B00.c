int __fastcall sub_571B00(int a1, int a2)
{
  int result; // eax
  int i; // edx

  if ( *(_DWORD *)(a2 + 372) > *(_DWORD *)(a1 + 372) )
  {
    result = a1;
    a1 = a2;
  }
  else
  {
    result = a2;
  }
  for ( i = *(_DWORD *)(result + 372); i < *(_DWORD *)(a1 + 372); a1 = *(_DWORD *)(a1 + 144) )
    ;
  do
  {
    if ( a1 == 0 )
      break;
    if ( result == a1 )
      break;
    result = *(_DWORD *)(result + 144);
    a1 = *(_DWORD *)(a1 + 144);
  }
  while ( result != 0 );
  return result;
}