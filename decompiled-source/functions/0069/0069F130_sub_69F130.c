int __userpurge sub_69F130@<eax>(int a1@<eax>, int a2@<ecx>, int *a3@<edi>, int a4, int a5)
{
  int v5; // ebx
  int v7; // eax

  v5 = *a3;
  v7 = (*(int (__thiscall **)(int *, int))(*a3 + 12))(a1: a3, a2: a1);
  return (*(int (__thiscall **)(int *, int))(v5 + 16))(a1: a3, a2: a5 | ~a2 & v7);
}