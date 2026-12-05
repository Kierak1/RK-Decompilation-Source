int sub_4A0290()
{
  char v0; // cl
  char *v1; // eax
  int v2; // ecx
  _BYTE v4[1024]; // [esp+4h] [ebp-400h] BYREF

  v0 = 91;
  if ( dword_8F36BC == 1 )
  {
    v1 = v4;
    do
    {
      *v1 = v0;
      v0 = (v1++)["[[1371330]]Select the starting segment by clicking on an icon or right click to cancel.[[]]" - v4 + 1];
    }
    while ( v0 != 0 );
  }
  else
  {
    v1 = v4;
    if ( dword_8F36BC == 2 )
    {
      do
      {
        *v1 = v0;
        v0 = (v1++)["[[1383494]]Select next segment by clicking on an icon.[[]]" - v4 + 1];
      }
      while ( v0 != 0 );
    }
    else
    {
      do
      {
        *v1 = v0;
        v0 = (v1++)["[[1397666]]Choose a command.[[]]" - v4 + 1];
      }
      while ( v0 != 0 );
    }
  }
  v2 = *(_DWORD *)dword_8E2934;
  *v1 = 0;
  sub_60C1B0(a1: v2, a2: v4, a3: 1024);
  return (*(int (__thiscall **)(_DWORD, _BYTE *))(**(_DWORD **)(dword_8F3730 + 28904) + 28))(
           a1: *(_DWORD *)(dword_8F3730 + 28904),
           a2: v4);
}