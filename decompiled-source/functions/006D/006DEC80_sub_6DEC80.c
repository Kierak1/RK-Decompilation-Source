int __usercall sub_6DEC80@<eax>(int *a1@<eax>)
{
  int v2; // ecx
  int v3; // eax
  int v4; // edx
  int v5; // eax

  if ( (a1[10] & 0x100000) != 0 )
  {
    v2 = a1[14];
    v3 = *a1;
    a1[60] = 0;
    a1[59] = 0;
    (*(void (__thiscall **)(int *, int, int, _DWORD, _DWORD, _DWORD))(v3 + 108))(
      a1,
      a2: v2,
      a3: 45792738,
      a4: 0,
      a5: 0,
      a6: 0);
    v4 = a1[10];
    ++a1[66];
    a1[58] = 0;
    a1[10] = v4 | 0x200000;
    sub_6DEE60();
    v5 = a1[14];
    a1[61] = a1[46] + *((__int16 *)a1 + 128) - *((__int16 *)a1 + 8);
    (*(void (__thiscall **)(int *, int, int, _DWORD, _DWORD, _DWORD))(*a1 + 108))(
      a1,
      a2: v5,
      a3: 45792739,
      a4: 0,
      a5: 0,
      a6: 0);
  }
  return sub_6DED30(a1: 1, a2: 1);
}