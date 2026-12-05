int __usercall sub_409190@<eax>(int result@<eax>, int a2@<edx>, int a3@<esi>)
{
  _DWORD *v3; // edx
  _DWORD *v4; // ecx
  _DWORD *v5; // ebx

  if ( result != a3 )
  {
    v3 = (_DWORD *)(a2 + 8);
    v4 = (_DWORD *)(result + 8);
    do
    {
      v5 = v4;
      *v4 = *v3;
      v4[1] = v3[1];
      v4[2] = v3[2];
      result += 32;
      v4 += 8;
      v5[3] = v3[3];
    }
    while ( result != a3 );
  }
  return result;
}