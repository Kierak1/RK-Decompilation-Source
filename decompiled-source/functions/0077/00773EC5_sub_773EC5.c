void sub_773EC5()
{
  void (**i)(void); // [esp+Ch] [ebp-1Ch]

  for ( i = dword_7E4794; i < dword_7E4794; ++i )
  {
    if ( *i != nullptr )
      (*i)();
  }
}