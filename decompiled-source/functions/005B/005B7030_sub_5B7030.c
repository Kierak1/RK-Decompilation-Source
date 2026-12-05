int __userpurge sub_5B7030@<eax>(char a1@<al>, __int16 *a2@<edx>, int a3)
{
  _DWORD *v4; // ecx
  _DWORD *v5; // eax
  __int16 v6; // dx

  if ( a1 == 0 )
    return 1;
  v4 = *(_DWORD **)(a3 + 276);
  v5 = (_DWORD *)*v4;
  if ( (_DWORD *)*v4 != v4 )
  {
    v6 = *a2;
    do
    {
      if ( *((_WORD *)v5 + 4) == v6 )
        break;
      v5 = (_DWORD *)*v5;
    }
    while ( v5 != v4 );
  }
  return 2 * (v5 == v4) - 1;
}