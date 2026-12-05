int __userpurge sub_5AD2E0@<eax>(
        int result@<eax>,
        int a2,
        int a3,
        int a4,
        int a5,
        int a6,
        int a7,
        int a8,
        int a9,
        int a10)
{
  *(_DWORD *)(result + 8) = a2;
  *(_DWORD *)(result + 12) = a3;
  *(_DWORD *)(result + 16) = a4;
  *(_DWORD *)(result + 20) = a5;
  *(_DWORD *)(result + 28) = a8;
  *(_DWORD *)(result + 32) = a9;
  *(_DWORD *)(result + 4) = a6;
  *(_DWORD *)(result + 24) = a7;
  *(_DWORD *)result = 0xFFFF;
  *(_DWORD *)(result + 44) = *(_DWORD *)(a10 + 16);
  *(_BYTE *)(result + 48) = 0;
  *(_DWORD *)(result + 36) = -1;
  *(_DWORD *)(result + 40) = -1;
  return result;
}