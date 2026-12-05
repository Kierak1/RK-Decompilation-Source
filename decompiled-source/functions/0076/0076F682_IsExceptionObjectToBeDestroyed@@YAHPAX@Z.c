int __cdecl IsExceptionObjectToBeDestroyed(void *a1)
{
  DWORD i; // eax

  for ( i = _getptd()[34]; ; i = *(_DWORD *)(i + 4) )
  {
    if ( i == 0 )
      return 1;
    if ( *(void **)i == a1 )
      break;
  }
  return 0;
}