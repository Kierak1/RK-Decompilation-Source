int __usercall sub_6C27E0@<eax>(int result@<eax>)
{
  char v1; // cl
  int v2; // ecx

  v1 = *(_BYTE *)(result + 16);
  *(_DWORD *)result = &off_7DD7C8;
  if ( v1 != 0 )
  {
    v2 = *(_DWORD *)(result + 12);
    if ( v2 != 0 )
      return (*(int (__thiscall **)(int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: 1);
  }
  return result;
}