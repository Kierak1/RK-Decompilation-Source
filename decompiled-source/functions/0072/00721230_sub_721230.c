void __usercall sub_721230(_DWORD *a1@<esi>)
{
  int (__cdecl *v1)(_DWORD, _DWORD, int, int, int, _DWORD); // edx
  int v2; // edi
  int v3; // eax
  int v4; // ecx
  int v5; // eax

  v1 = (int (__cdecl *)(_DWORD, _DWORD, int, int, int, _DWORD))a1[15];
  if ( v1 != nullptr )
  {
    if ( a1[3] != 0 )
    {
      v2 = 0;
      v3 = 0;
      v4 = 0;
    }
    else
    {
      v2 = a1[36];
      v3 = a1[49];
      v4 = a1[50];
    }
    v5 = v1(a1: a1[1], a2: a1[13], a3: v2, a4: v3, a5: v4, a6: a1[16]);
    if ( v2 != 0 && v5 == 0 )
      a1[42] = 1;
  }
}