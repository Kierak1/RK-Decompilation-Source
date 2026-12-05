unsigned int __thiscall sub_5EEF90(int this)
{
  unsigned int v2; // ebx
  int i; // ebp
  unsigned int result; // eax

  if ( *(_BYTE *)(this + 44) == 0 )
    sub_5E94B0(a1: (int)dword_903A84, a2: (_DWORD *)(this + 8));
  v2 = 0;
  for ( i = 0; ; i += 12 )
  {
    result = *(_DWORD *)(this + 1536);
    if ( result == 0 )
      break;
    result = (int)(*(_DWORD *)(this + 1540) - result) / 12;
    if ( v2 >= result )
      break;
    (*(void (__thiscall **)(_DWORD, int, int))(**(_DWORD **)(*(_DWORD *)(this + 1536) + i) + 28))(
      a1: *(_DWORD *)(*(_DWORD *)(this + 1536) + i),
      a2: *(_DWORD *)(*(_DWORD *)(this + 1536) + i + 4) + *(_DWORD *)(this + 48),
      a3: *(_DWORD *)(*(_DWORD *)(this + 1536) + i + 8) + *(_DWORD *)(this + 52));
    ++v2;
  }
  return result;
}