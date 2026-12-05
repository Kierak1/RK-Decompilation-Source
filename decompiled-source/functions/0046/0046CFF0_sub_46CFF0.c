int __usercall sub_46CFF0@<eax>(int result@<eax>)
{
  int v1; // ecx
  int v2; // edi
  int v3; // ecx
  int v4; // edx
  int v5; // esi

  if ( *(_BYTE *)(result + 768) != 0 )
  {
    v1 = *(_DWORD *)(result + 780);
    if ( v1 <= 16 )
      v1 = 16;
    *(_DWORD *)(result + 780) = v1;
  }
  else
  {
    v2 = *(_DWORD *)(result + 808) - *(_DWORD *)(result + 800) + 1;
    if ( v2 <= 32 )
      v2 = 32;
    v3 = *(_DWORD *)(result + 804) - *(_DWORD *)(result + 796) + 1;
    if ( v3 <= 32 )
      v3 = 32;
    v4 = *(_DWORD *)(result + 800);
    v5 = *(_DWORD *)(result + 796);
    *(_DWORD *)(result + 800) = v4;
    *(_DWORD *)(result + 796) = v5;
    *(_DWORD *)(result + 804) = v3 + v5 - 1;
    *(_DWORD *)(result + 808) = v2 + v4 - 1;
  }
  return result;
}