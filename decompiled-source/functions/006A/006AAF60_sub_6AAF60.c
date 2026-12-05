void __usercall sub_6AAF60(_WORD *a1@<edx>, int a2@<edi>, __int16 *a3)
{
  __int16 *v3; // ebp
  __int16 v4; // bx
  __int16 i; // si
  _WORD *v6; // eax
  __int16 v7; // cx
  __int16 v8; // cx
  __int16 v9; // cx

  v3 = a3;
  v4 = 0;
  for ( i = 0; i < *v3; ++i )
  {
    v6 = (_WORD *)(a2 + 8 * i);
    if ( *v6 < *a1 )
      *v6 = *a1;
    v7 = a1[1];
    if ( (__int16)v6[1] < v7 )
      v6[1] = v7;
    v8 = a1[2];
    if ( (__int16)v6[2] > v8 )
      v6[2] = v8;
    v9 = a1[3];
    if ( (__int16)v6[3] > v9 )
      v6[3] = v9;
    if ( *v6 <= v6[2] && v6[1] <= v6[3] )
    {
      if ( v4 < i )
      {
        *(_DWORD *)(a2 + 8 * v4) = *(_DWORD *)v6;
        v3 = a3;
        *(_DWORD *)(a2 + 8 * v4 + 4) = *((_DWORD *)v6 + 1);
      }
      ++v4;
    }
  }
  *v3 = v4;
}