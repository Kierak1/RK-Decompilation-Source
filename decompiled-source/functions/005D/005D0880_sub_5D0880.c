int __userpurge sub_5D0880@<eax>(
        int a1@<eax>,
        int a2@<edx>,
        int a3@<ecx>,
        int a4@<esi>,
        std::_String_base *a5,
        char a6)
{
  *(_DWORD *)(a4 + 4) = a3;
  *(_DWORD *)a4 = a1;
  *(_DWORD *)(a4 + 8) = a2;
  *(_DWORD *)(a4 + 36) = 15;
  *(_DWORD *)(a4 + 32) = 0;
  *(_BYTE *)(a4 + 16) = 0;
  sub_4019A0(this: (std::_String_base *)(a4 + 12), a2: a5, a3: 0, a4: 0xFFFFFFFF);
  *(_DWORD *)(a4 + 40) = *((_DWORD *)a5 + 7);
  *(_BYTE *)(a4 + 44) = a6;
  *(_BYTE *)(a4 + 45) = 0;
  return a4;
}