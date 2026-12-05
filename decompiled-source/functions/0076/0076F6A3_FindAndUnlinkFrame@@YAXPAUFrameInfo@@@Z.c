void __cdecl _FindAndUnlinkFrame(struct FrameInfo *a1)
{
  DWORD i; // eax

  if ( a1 == (struct FrameInfo *)_getptd()[34] )
  {
    _getptd()[34] = *((_DWORD *)a1 + 1);
  }
  else
  {
    for ( i = _getptd()[34]; ; i = *(_DWORD *)(i + 4) )
    {
      if ( *(_DWORD *)(i + 4) == 0 )
        sub_7706DC();
      if ( a1 == *(struct FrameInfo **)(i + 4) )
        break;
    }
    *(_DWORD *)(i + 4) = *((_DWORD *)a1 + 1);
  }
}