char __usercall sub_650080@<al>(int a1@<ecx>, _DWORD *a2@<eax>, _DWORD *a3@<edi>, char ArgList)
{
  char result; // al
  int v6; // [esp+4h] [ebp-4h] BYREF

  v6 = -1;
  result = sub_6D6490(ArgList, a2: a1, a3: (int)&v6);
  if ( result != 0 )
  {
    if ( (v6 & 0x8000u) != 0 || v6 < 0 )
    {
      *a3 = -1;
      return 1;
    }
    else
    {
      *a3 = (*(int (__thiscall **)(_DWORD, _DWORD, _DWORD))(*(_DWORD *)*a2 + 20))(
              a1: *a2,
              a2: (__int16)v6,
              a3: SHIWORD(v6));
      return 1;
    }
  }
  return result;
}