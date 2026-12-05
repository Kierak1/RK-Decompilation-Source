char __fastcall sub_5C0410(int a1, _DWORD *a2)
{
  _DWORD *v2; // ecx
  _DWORD *v3; // eax
  int v4; // eax
  int v5; // ecx

  v2 = (_DWORD *)a2[8];
  v3 = (_DWORD *)*v2;
  if ( (_DWORD *)*v2 == v2 )
  {
LABEL_4:
    v4 = a2[28];
    v5 = a2[29];
    if ( v4 == v5 )
      return 1;
    while ( *(_BYTE *)(*(_DWORD *)(*(_DWORD *)v4 + 60) + 1588) != 0 )
    {
      v4 += 4;
      if ( v4 == v5 )
        return 1;
    }
  }
  else
  {
    while ( *(_BYTE *)(*(_DWORD *)(*(_DWORD *)v3[2] + 60) + 1588) != 0 )
    {
      v3 = (_DWORD *)*v3;
      if ( v3 == v2 )
        goto LABEL_4;
    }
  }
  return 0;
}