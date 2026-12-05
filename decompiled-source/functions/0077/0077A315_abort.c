void __cdecl __noreturn abort()
{
  _NMSG_WRITE(NumberOfBytesWritten: 0xAu);
  raise(Signal: 22);
  _exit(Code: 3);
}