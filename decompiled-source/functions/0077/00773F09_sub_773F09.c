void __cdecl sub_773F09()
{
  void (**i)(void); // [esp+Ch] [ebp-1Ch]

  for ( i = &dword_7E479C; i < &dword_7E479C; ++i )
  {
    if ( *i != nullptr )
      (*i)();
  }
}