void __usercall sub_7078A0(int a1@<eax>)
{
  int v2; // eax
  int v3; // esi

  if ( *(_DWORD *)(a1 + 72) != 0 || *(_DWORD *)(a1 + 68) != 0 )
  {
    v2 = *(_DWORD *)(a1 + 10996);
    v3 = *(_DWORD *)(a1 + 10868);
    *(_DWORD *)(a1 + 10868) = 0;
    if ( v2 <= 0 )
    {
      *(_DWORD *)(a1 + 7544) = 0;
      sub_707760(a1);
      sub_707930(a1, a2: -1);
    }
    else
    {
      *(_DWORD *)(a1 + 12760) = 1;
    }
    *(_DWORD *)(a1 + 10868) = v3;
  }
  if ( *(_BYTE *)(a1 + 96) != 0 )
    sub_707700(a1);
  if ( *(int *)(a1 + 10996) <= 0 )
    sub_707850((_DWORD *)a1);
  else
    *(_DWORD *)(a1 + 12764) = 1;
}