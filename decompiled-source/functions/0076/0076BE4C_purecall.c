void __noreturn _purecall()
{
  if ( dword_81E6B0 != nullptr )
    dword_81E6B0();
  _amsg_exit(NumberOfBytesWritten: 0x19u);
}