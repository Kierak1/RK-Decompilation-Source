char __userpurge sub_5D0C70@<al>(int a1@<eax>, _DWORD *a2@<edi>, _DWORD *a3@<esi>, __int16 a4)
{
  _DWORD *v4; // ecx
  _DWORD *v5; // eax

  v4 = *(_DWORD **)(a1 + 4);
  v5 = (_DWORD *)*v4;
  if ( (_DWORD *)*v4 == v4 )
  {
LABEL_4:
    *a2 = 0;
    *a3 = -1;
    return 0;
  }
  else
  {
    while ( *(_WORD *)(v5[2] + 28) != a4 )
    {
      v5 = (_DWORD *)*v5;
      if ( v5 == v4 )
        goto LABEL_4;
    }
    *a2 = *(_DWORD *)(v5[2] + 36);
    *a3 = *(_DWORD *)(v5[2] + 32);
    return 1;
  }
}