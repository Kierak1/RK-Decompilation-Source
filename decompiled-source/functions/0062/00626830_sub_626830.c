int sub_626830()
{
  int i; // esi
  int v1; // eax

  (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_86C448 + 16))(a1: dword_86C448, a2: 1);
  for ( i = 0; ; ++i )
  {
    v1 = dword_A6F1F8 != nullptr ? ((_BYTE *)dword_A6F1FC - (_BYTE *)dword_A6F1F8) >> 2 : 0;
    if ( i >= v1 )
      break;
    (*(void (__thiscall **)(_DWORD, int))(**((_DWORD **)dword_A6F1F8 + i) + 16))(
      a1: *((_DWORD *)dword_A6F1F8 + i),
      a2: 1);
  }
  return 0;
}