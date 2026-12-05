int *__usercall sub_4142B0@<eax>(unsigned int a1@<eax>, int a2@<ecx>, int *a3@<ebx>)
{
  unsigned int v3; // edi
  int v4; // eax
  int v5; // eax
  int v6; // ecx

  a3[1] = a1;
  v3 = a1 >> 3;
  v4 = sub_6B4E90(a1: a2);
  v5 = (*(int (__thiscall **)(int, unsigned int))(*(_DWORD *)v4 + 4))(a1: v4, a2: 4 * v3 * v3);
  *a3 = v5;
  sub_6B8180(a1: v5, a2: 0, a3: 4 * v3 * v3);
  a3[2] = 0;
  v6 = 1;
  while ( v3 != 1 << v6 )
  {
    if ( ++v6 >= 32 )
      return a3;
  }
  a3[2] = v6;
  return a3;
}