int __usercall sub_708F00@<eax>(u_long a1@<eax>, char *Buffer, const char *a3, u_long a4, unsigned __int16 a5)
{
  int v5; // eax
  char v7[12]; // [esp+4h] [ebp-Ch] BYREF

  if ( dword_A76360 != 0 )
  {
    sub_708D80(a1, a2: 0, a3: (int)v7);
    v5 = 88;
  }
  else
  {
    sub_708EB0(a1, a2: (int)v7, netlong: a4, a4: a5);
    v5 = 77;
  }
  return sprintf(Buffer, Format: "#GSP!%s!%c%s%c", a3, v5, v7, v5);
}