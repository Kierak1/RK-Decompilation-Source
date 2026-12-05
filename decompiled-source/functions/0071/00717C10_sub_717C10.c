BOOL __usercall sub_717C10@<eax>(int a1@<eax>, int a2@<ebx>, const char **a3)
{
  const char **v4; // eax

  if ( *(_DWORD *)(*(_DWORD *)a1 + 256) == 0 )
    return true;
  sub_717CD0();
  v4 = (const char **)malloc(Size: 0xF0u);
  *(_DWORD *)(a2 + 12) = v4;
  if ( v4 != nullptr )
  {
    qmemcpy(v4, a3, 0xF0u);
    **(_DWORD **)(a2 + 12) = sub_702070(a1: *a3);
    *(_DWORD *)(*(_DWORD *)(a2 + 12) + 4) = sub_702070(a1: a3[1]);
    *(_DWORD *)(*(_DWORD *)(a2 + 12) + 8) = sub_702070(a1: a3[2]);
    *(_DWORD *)(*(_DWORD *)(a2 + 12) + 12) = sub_702070(a1: a3[3]);
    *(_DWORD *)(*(_DWORD *)(a2 + 12) + 16) = sub_702070(a1: a3[4]);
    *(_DWORD *)(*(_DWORD *)(a2 + 12) + 20) = sub_702070(a1: a3[5]);
    *(_DWORD *)(*(_DWORD *)(a2 + 12) + 200) = sub_702070(a1: a3[50]);
  }
  return *(_DWORD *)(a2 + 12) != 0;
}