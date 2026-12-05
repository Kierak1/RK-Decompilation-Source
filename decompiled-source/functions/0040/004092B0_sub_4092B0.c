int __usercall sub_4092B0@<eax>(int result@<eax>, int a2@<ecx>, int a3)
{
  _DWORD *v3; // esi
  _DWORD *v4; // edx

  if ( a3 != a2 )
  {
    v3 = (_DWORD *)(result + 8);
    v4 = (_DWORD *)(a2 + 8);
    do
    {
      v4 -= 8;
      v3 -= 8;
      *v3 = *v4;
      v3[1] = v4[1];
      v3[2] = v4[2];
      v3[3] = v4[3];
      a2 -= 32;
      result -= 32;
    }
    while ( a2 != a3 );
  }
  return result;
}