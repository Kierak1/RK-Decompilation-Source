int __usercall sub_6A87C0@<eax>(int a1@<ebx>, int *a2@<edi>, _DWORD *a3@<esi>)
{
  int v3; // eax
  int v4; // ecx
  unsigned int v5; // edx
  int v6; // edx
  int v7; // edx
  int v8; // eax
  int v9; // edx
  int v11; // [esp-8h] [ebp-188h]
  _BYTE v12[4]; // [esp+0h] [ebp-180h] BYREF
  _DWORD v13[2]; // [esp+4h] [ebp-17Ch] BYREF
  _BYTE v14[372]; // [esp+Ch] [ebp-174h] BYREF

  v3 = a3[29];
  v4 = 372 * a1;
  if ( v3 != 0 )
    v5 = a3[30] - v3;
  else
    v5 = 0;
  if ( v4 + 372 >= v5 )
  {
    v7 = a3[29];
    if ( v7 != 0 )
      v8 = a3[30] - v7;
    else
      v8 = 0;
    v6 = v8 - v4;
  }
  else
  {
    v6 = 372;
  }
  v11 = v4 + a3[29];
  v13[0] = v6;
  sub_6B81E0(a1: v14, a2: v11, a3: v6);
  v9 = *a2;
  v13[1] = a1;
  (*(void (__thiscall **)(int *, _DWORD *, int, _BYTE *, _DWORD, _DWORD))(v9 + 24))(
    a1: a2,
    a2: v13,
    a3: 380,
    a4: v12,
    a5: 0,
    a6: 0);
  a3[33] = a1;
  return sub_6A8D50(a1: a3, a2);
}