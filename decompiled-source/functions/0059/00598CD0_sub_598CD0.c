bool __usercall sub_598CD0@<al>(int a1@<eax>, __int16 *a2@<edx>)
{
  _DWORD *v2; // ecx
  _DWORD *v3; // eax
  __int16 v4; // dx

  v2 = *(_DWORD **)(a1 + 24);
  v3 = (_DWORD *)*v2;
  if ( (_DWORD *)*v2 != v2 )
  {
    v4 = *a2;
    do
    {
      if ( *((_WORD *)v3 + 4) == v4 )
        break;
      v3 = (_DWORD *)*v3;
    }
    while ( v3 != v2 );
  }
  return v3 != v2;
}