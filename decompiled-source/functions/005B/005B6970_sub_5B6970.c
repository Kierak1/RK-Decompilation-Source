int __userpurge sub_5B6970@<eax>(int a1@<eax>, char a2)
{
  int result; // eax

  result = dword_8F3730;
  if ( *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 1000) == 1 )
  {
    *(_BYTE *)(a1 + 88) = a2 != 0;
    sub_5B6910(a1);
    return (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_903B04 + 108))(a1: dword_903B04, a2: 0);
  }
  return result;
}