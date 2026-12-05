void sub_71F110()
{
  if ( fd != -1 )
  {
    shutdown(s: fd, how: 2);
    closesocket(s: fd);
  }
  fd = -1;
  sub_720970();
  if ( dword_914198 != nullptr )
  {
    free(Block: dword_914198);
    dword_914198 = nullptr;
    dword_91419C = 0;
    dword_9141A0 = 0;
  }
}