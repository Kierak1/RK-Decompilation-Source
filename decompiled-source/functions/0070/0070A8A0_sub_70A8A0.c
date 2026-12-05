DWORD __usercall sub_70A8A0@<eax>(int *a1@<esi>, int a2)
{
  DWORD result; // eax

  result = a1[29];
  if ( result == 0 )
  {
    sub_70DEF0(a1: 0x3353u, a2: a1[20], a3: (int)sub_70A860, a4: a2, a5: 0, a6: 5000);
    a1[29] = 1;
    result = GetTickCount();
    a1[26] = result;
    a1[42] = 0;
  }
  return result;
}