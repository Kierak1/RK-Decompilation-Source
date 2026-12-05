int __userpurge sub_6537A0@<eax>(int *a1@<eax>, int a2)
{
  int v3; // edi
  int v4; // eax

  sub_653850();
  v3 = *a1;
  v4 = (*(int (__thiscall **)(int *, int))(*a1 + 12))(a1, a2: 1);
  (*(void (__thiscall **)(int *, int))(v3 + 16))(a1, a2: v4 | 0x400);
  return (*(int (__thiscall **)(int, int *))(*(_DWORD *)dword_903B04 + 100))(a1: dword_903B04, a2: a1);
}