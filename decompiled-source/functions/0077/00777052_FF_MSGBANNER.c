unsigned int _FF_MSGBANNER()
{
  unsigned int result; // eax

  result = dword_81E710;
  if ( dword_81E710 == 1 || dword_81E710 == 0 && dword_807C04 == 1 )
  {
    _NMSG_WRITE(NumberOfBytesWritten: 0xFCu);
    if ( dword_81E9A4 != nullptr )
      dword_81E9A4();
    return _NMSG_WRITE(NumberOfBytesWritten: 0xFFu);
  }
  return result;
}