int __usercall sub_75A0A0@<eax>(int result@<eax>, int *a2@<ecx>)
{
  int v3; // ecx
  int v4; // ebx
  int v5; // edi

  v3 = *a2;
  if ( v3 != 0 )
  {
    v4 = result >> 31;
    v5 = result;
    (*(void (__cdecl **)(int, int, int, _DWORD))((char *)a2 + 690))(a1: v3, a2: result, a3: v4, a4: 0);
    a2[2] = v5;
    a2[3] = v4;
    return sub_75C4F0(a1: a2 + 6);
  }
  return result;
}