char __userpurge sub_5164D0@<al>(int a1@<eax>, int a2@<ecx>, int *a3)
{
  int v3; // ebp
  int v4; // ebx
  unsigned int v5; // esi
  char v6; // di
  int v7; // eax
  int v8; // ecx
  unsigned int v9; // ebp
  int v10; // ecx
  int v11; // eax
  int *v12; // ebx
  int *v13; // edx
  char v15; // [esp+13h] [ebp-1h] BYREF

  v3 = 16 * a1;
  v4 = a1 & 0xFFFFFFF;
  v5 = (unsigned int)(16 * a2) >> 9;
  v6 = a2 & 0x1F;
  v7 = *(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68) + 4 * (v5 + (a1 & 0xFFFFFFF) * *(_DWORD *)(dword_8F3768 + 84))) >> (a2 & 0x1F);
  v8 = *a3;
  v15 = v7 & 1;
  sub_516C10(a1: v8, a2: (int)&v15);
  v9 = (unsigned int)(v3 + 16) >> 4;
  v10 = *a3;
  v15 = (*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68) + 4 * (v5 + v9 * *(_DWORD *)(dword_8F3768 + 84))) >> v6) & 1;
  sub_516C10(a1: v10, a2: (int)&v15);
  v11 = dword_8F3768;
  v12 = (int *)(*(_DWORD *)(dword_8F3768 + 68) + 4 * (v5 + v4 * *(_DWORD *)(dword_8F3768 + 84)));
  *v12 = (1 << v6) | *v12 & ~(1 << v6);
  v13 = (int *)(*(_DWORD *)(v11 + 68) + 4 * (v5 + v9 * *(_DWORD *)(v11 + 84)));
  *v13 = (1 << v6) | *v13 & ~(1 << v6);
  return 1;
}