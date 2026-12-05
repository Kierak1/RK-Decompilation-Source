int __userpurge sub_5C4190@<eax>(int a1@<ecx>, unsigned int a2@<ebx>, int a3)
{
  int v3; // eax
  unsigned __int64 v4; // rax
  unsigned int v5; // esi
  double v6; // st7
  double v7; // st7

  v3 = sub_6B4E90(a1);
  LODWORD(v4) = (*(int (__thiscall **)(int, unsigned int))(*(_DWORD *)v3 + 4))(a1: v3, a2: 4 * a2);
  v5 = 0;
  *(_DWORD *)(4 * a2 + a3) = v4;
  if ( a2 != 0 )
  {
    v6 = (double)(int)(2 * a2);
    if ( (a2 & 0x40000000) != 0 )
      v6 = v6 + 4294967296.0;
    v7 = 1.57079632675 - 1.57079632675 / v6;
    do
    {
      v4 = (unsigned __int64)(65536.0 / tan(v7 - (double)v5 * 1.57079632675 / (double)a2));
      *(_DWORD *)(*(_DWORD *)(4 * a2 + a3) + 4 * v5++) = v4;
    }
    while ( v5 < a2 );
  }
  return v4;
}