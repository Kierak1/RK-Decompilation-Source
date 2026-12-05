int __stdcall sub_450CA0(_DWORD *a1)
{
  int v1; // eax
  int v2; // eax
  int v3; // edx
  int v4; // eax

  v1 = a1[1];
  *a1 = &off_7BB348;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v1 + 4) + 4) = &off_7BB340;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 308;
  if ( a1[38] != 0 )
  {
    v2 = a1[3];
    if ( v2 != 0 )
    {
      v3 = *(_DWORD *)(v2 + 4);
      if ( *(_DWORD *)(v3 + 4) + v2 != -4 )
      {
        v4 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v3 + 4) + v2 + 4) + 4))(
               a1: *(_DWORD *)(v3 + 4) + v2 + 4,
               a2: off_809238[0]);
        if ( v4 != 0 )
          *(_DWORD *)(v4 + 112) = a1[24];
      }
    }
  }
  sub_44FB20(a1: (int)(a1 + 39));
  return sub_45A920(a1);
}