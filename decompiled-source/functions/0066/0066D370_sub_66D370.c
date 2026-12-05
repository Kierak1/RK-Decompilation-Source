int __userpurge sub_66D370@<eax>(int a1@<ebx>, _DWORD *a2@<esi>, unsigned int a3@<edi>, int a4)
{
  void (__thiscall ***v4)(_DWORD, int); // ecx
  void (__thiscall ***v5)(_DWORD, int); // ecx
  void *v6; // eax
  int v7; // eax
  void *v8; // eax
  int v9; // eax
  int v10; // ecx

  v4 = (void (__thiscall ***)(_DWORD, int))a2[8282];
  if ( v4 != nullptr )
  {
    (**v4)(a1: v4, a2: 1);
    a2[8282] = 0;
  }
  v5 = (void (__thiscall ***)(_DWORD, int))a2[8283];
  if ( v5 != nullptr )
  {
    (**v5)(a1: v5, a2: 1);
    a2[8283] = 0;
  }
  v6 = operator new(Size: 0x228u);
  if ( v6 != nullptr )
    v7 = sub_401030(a1: a3, a2: hostshort, a3: (int)v6, a4, a5: a1, a6: hostshort, a7: a2[8280], a8: 1);
  else
    v7 = 0;
  a2[8282] = v7;
  v8 = operator new(Size: 0x228u);
  if ( v8 != nullptr )
    v9 = sub_401030(a1: a3, a2: dword_80D9D8, a3: (int)v8, a4, a5: a1, a6: dword_80D9D8, a7: a2[8281], a8: 1);
  else
    v9 = 0;
  v10 = a2[8282];
  a2[8283] = v9;
  sub_4012A0(this: v10);
  return sub_4012A0(this: a2[8283]);
}