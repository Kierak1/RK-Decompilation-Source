_DWORD *__stdcall sub_44AB90(int a1, int a2)
{
  int v2; // eax
  unsigned int v3; // ecx
  int v4; // ebp
  int v5; // eax
  int v6; // eax

  v2 = *(_DWORD *)(a2 + 60);
  v3 = *(_DWORD *)(v2 + 28);
  v4 = a1;
  v5 = v2 + 4;
  if ( v3 < 0x10 )
    a1 = v5 + 4;
  else
    a1 = *(_DWORD *)(v5 + 4);
  v6 = *(_DWORD *)sub_44B150();
  if ( v6 == *(_DWORD *)(v4 + 28) )
    *(_DWORD *)sub_44B0C0(&a1) = 1;
  else
    ++*(_DWORD *)(v6 + 16);
  return sub_44A690(a1: a2);
}