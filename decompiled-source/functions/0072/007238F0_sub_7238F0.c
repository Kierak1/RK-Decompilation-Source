char __cdecl sub_7238F0(int a1)
{
  if ( *(_DWORD *)(a1 + 16) == 1536 && *(_WORD *)(a1 + 8) == 9 )
  {
    if ( word_80E5EC != -1 )
      (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_9141C4 + 80))(
        a1: dword_9141C4,
        a2: (unsigned __int16)word_80E5EC);
    exit(Code: 0);
  }
  return 1;
}