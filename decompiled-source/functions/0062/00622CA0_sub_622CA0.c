int __userpurge sub_622CA0@<eax>(int result@<eax>, char a2@<dl>, _BYTE *a3@<ecx>, int a4)
{
  _BYTE *i; // edx

  *(_BYTE *)(result + 12) = a2;
  *(_DWORD *)(result + 52) = a4;
  *(_DWORD *)result = &off_7D3D68;
  *(_BYTE *)(result + 4) = 0;
  *(_DWORD *)(result + 8) = 0;
  *(_DWORD *)(result + 28) = 0;
  *(_DWORD *)(result + 16) = a3;
  for ( i = a3; *i != 0; ++i )
    ;
  *(_DWORD *)(result + 24) = a3;
  *(_DWORD *)(result + 32) = 0;
  *(_DWORD *)(result + 36) = 0;
  *(_DWORD *)(result + 20) = i;
  *(_DWORD *)(result + 40) = 1;
  *(_DWORD *)(result + 48) = 1;
  *(_DWORD *)(result + 44) = 1;
  return result;
}