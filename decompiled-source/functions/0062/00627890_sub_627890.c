int sub_627890()
{
  if ( dword_85324C != nullptr )
    sub_5DDA00(
      a1: *(_DWORD *)(dword_8F3730 + 25728),
      Format: "Undo system uses %d byte(s) of memory",
      *((_DWORD *)dword_85324C + 10));
  else
    sub_5DDA00(a1: *(_DWORD *)(dword_8F3730 + 25728), Format: "[error] Accessible only in *editor* mode");
  return 0;
}