int __userpurge sub_439E20@<eax>(int a1@<eax>, int a2)
{
  int v2; // ebp
  int v3; // esi
  int v4; // eax
  int v5; // esi
  char v6; // cl
  int result; // eax
  _DWORD *v8; // edi
  int v9; // edx
  int v10; // ecx

  v2 = a2;
  v3 = 3 * a1;
  v4 = *(_DWORD *)(a2 + 96);
  v5 = 8 * v3;
  v6 = *(_BYTE *)(v4 + v5 + 20);
  result = v5 + v4;
  if ( v6 != 0 )
  {
    v8 = (char *)dword_8F35E8 + 12 * *(_DWORD *)(result + 8);
    sub_43E9D0(a1: v8);
    if ( a2 != v8[1] )
      sub_429130(a1: v10, a2: v9, Block: v8, a4: &a2, a5: a2);
    result = v5 + *(_DWORD *)(v2 + 96);
    *(_BYTE *)(result + 20) = 0;
  }
  return result;
}