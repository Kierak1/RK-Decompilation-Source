int __thiscall sub_712B50(u_long argp)
{
  if ( argp == 0 || *(_DWORD *)argp == 0 )
    return 2;
  if ( *(_DWORD *)(*(_DWORD *)argp + 264) != 0 )
    return 0;
  return sub_713A00(argp, a2: 0);
}