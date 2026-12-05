int __userpurge sub_6C2770@<eax>(int a1@<edx>, int a2@<ecx>, __int16 a3@<di>, int a4)
{
  *(_DWORD *)(a4 + 12) = 0;
  *(_BYTE *)(a4 + 16) = 1;
  *(_WORD *)(a4 + 8) = 0;
  *(_BYTE *)(a4 + 6) = 0;
  *(_DWORD *)a4 = &off_7DF0A0;
  *(_DWORD *)(a4 + 20) = a2;
  *(_WORD *)(a4 + 4) = a3;
  *(_DWORD *)(a4 + 24) = a1;
  *(_DWORD *)(a4 + 28) = 0;
  *(_DWORD *)(a4 + 32) = (*(int (__thiscall **)(int, int))(*(_DWORD *)a2 + 32))(a1: a2, a2: a1);
  *(_BYTE *)(a4 + 6) = 1;
  return a4;
}