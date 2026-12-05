bool __usercall sub_5B68D0@<al>(int a1@<eax>)
{
  int v1; // eax

  v1 = *(_DWORD *)(a1 + 360);
  return v1 != 0 && *(_DWORD *)(*(_DWORD *)(v1 + 24) + 472) != 0;
}