void __usercall sub_70C120(const char *a1@<eax>, char *a2@<ecx>, const char *a3@<edi>)
{
  char *v4; // ebp

  if ( a1 == nullptr )
    a1 = (const char *)&hwnd;
  v4 = &a2[512 * (_DWORD)a3];
  *(_DWORD *)&a2[4 * (_DWORD)a3 + 5720] = 1;
  *(_DWORD *)&a2[4 * (_DWORD)a3 + 5708] = 0;
  strncpy(Destination: v4 + 5732, Source: a1, Count: 0x200u);
  v4[6243] = 0;
  sub_70C360(a1: a2);
  sub_706DC0(a1: a2, a2: a3, a3: nullptr);
}