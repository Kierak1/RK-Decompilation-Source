_DWORD *__usercall sub_714C20@<eax>(int a1@<eax>, _DWORD *a2, int a3)
{
  bool v4; // zf
  _DWORD *result; // eax
  _DWORD *v6; // esi
  int v7; // ebx
  int v8; // ebp
  _DWORD *v9; // eax

  v4 = a1 == 1;
  result = a2;
  v6 = (_DWORD *)*a2;
  if ( v4 )
    v6[270] = a1;
  v7 = v6[112];
  v8 = v6[113];
  if ( v7 != 0 )
  {
    v9 = malloc(Size: 0x10u);
    if ( v9 != nullptr )
    {
      *v9 = a3;
      v9[3] = a1;
      v9[1] = v6[269];
      v9[2] = (char *)v6 + 1194;
    }
    return (_DWORD *)sub_714C90(a1: v7, a2: v8, a3: v9, a4: 0, a5: 1);
  }
  return result;
}