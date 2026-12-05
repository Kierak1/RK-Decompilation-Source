char __usercall sub_66B110@<al>(int a1@<eax>, int a2@<edx>)
{
  int v3; // ecx
  int v4; // eax
  char result; // al

  v3 = *(unsigned __int16 *)(*(_DWORD *)(a1 + 33288) + 46);
  v4 = 0;
  while ( *(char *)(a1 + v4 + 129) != v3 )
  {
    if ( (unsigned int)++v4 >= 8 )
    {
      v4 = 0;
      break;
    }
  }
  if ( a2 == v4 )
    *(_BYTE *)(a1 + 122) = 1;
  sub_668280();
  sub_667AC0((_BYTE *)a1);
  result = *(_BYTE *)(a1 + 33137);
  if ( result != 0 && dword_913E58 != 0 )
    return (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_913E58 + 52))(a1: dword_913E58, a2: a1 + 124);
  return result;
}