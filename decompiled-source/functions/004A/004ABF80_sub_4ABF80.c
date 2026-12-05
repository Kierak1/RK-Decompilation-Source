int __cdecl sub_4ABF80(int a1)
{
  if ( *(_DWORD *)(a1 + 24) < 0x10u )
    return sub_69E340(Format: "%s\n", ArgList: a1 + 4);
  else
    return sub_69E340(Format: "%s\n", ArgList: *(_DWORD *)(a1 + 4));
}