int __usercall FrameUnwindFilter@<eax>(_DWORD **a1@<eax>)
{
  if ( **a1 == -529697949 )
  {
    _getptd()[33] = 0;
    terminate();
  }
  return 0;
}