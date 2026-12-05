int __fastcall sub_6B8540(_WORD *a1)
{
  int result; // eax

  for ( result = 0; *a1 != 0; ++result )
    ++a1;
  return result;
}