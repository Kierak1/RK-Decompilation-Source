BOOL __usercall sub_5E5F40@<eax>(int a1@<eax>, _DWORD *a2@<edx>, int a3@<ecx>)
{
  if ( a3 >= a2[572] - a2[570] + 1 )
    a3 -= 64;
  if ( a1 >= a2[571] - a2[569] + 1 )
    a1 -= 64;
  return *(_DWORD *)(132
                   * (unsigned __int8)(*(_DWORD *)(a2[549]
                                                 + 4 * (((unsigned int)a1 >> 8) + a2[553] * ((unsigned int)a3 >> 6))) >> (8 * (((unsigned int)a1 >> 6) & 3)))
                   + *(_DWORD *)(dword_8F3730 + 1136)
                   + 16) > 1u;
}