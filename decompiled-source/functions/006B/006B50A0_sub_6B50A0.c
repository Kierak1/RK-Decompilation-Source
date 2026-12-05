void __usercall sub_6B50A0(unsigned int *a1@<esi>, int a2, int a3, int a4, int a5)
{
  unsigned int v5; // ebx
  int v6; // ebp
  unsigned int v7; // eax
  unsigned int j; // edi
  unsigned int i; // edi
  unsigned int v10; // edx
  _BYTE v11[4]; // [esp+14h] [ebp-8h] BYREF
  int v12; // [esp+18h] [ebp-4h] BYREF

  v5 = 256;
  v6 = sub_6B4800(a1: *(_DWORD *)(a3 + 4));
  sub_6B4800(a1: a1[1]);
  v7 = *(_DWORD *)(a3 + 8);
  if ( v7 < 0x100 )
    v5 = *(_DWORD *)(a3 + 8);
  if ( a4 != 0 || a5 != v7 - 1 )
  {
    for ( i = 0; i < v5; v6 += 4 )
    {
      v10 = *a1;
      v12 = 32000;
      (*(void (__thiscall **)(unsigned int *, int, int, int, _BYTE *, int *))(v10 + 20))(
        a1,
        a2: v6,
        a3: a4,
        a4: a5,
        a5: v11,
        a6: &v12);
      *(_BYTE *)(i + a2) = v11[0];
      ++i;
    }
  }
  else
  {
    for ( j = 0; j < v5; v6 += 4 )
    {
      (*(void (__thiscall **)(unsigned int *, int, _BYTE *))(*a1 + 24))(a1, a2: v6, a3: v11);
      *(_BYTE *)(j + a2) = v11[0];
      ++j;
    }
  }
  sub_6B49E0(a1: a1[1]);
  sub_6B49E0(a1: *(_DWORD *)(a3 + 4));
}