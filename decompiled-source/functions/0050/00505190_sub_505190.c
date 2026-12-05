int __usercall sub_505190@<eax>(int *a1@<edi>, int a2@<esi>)
{
  int v2; // eax
  int v3; // edx
  int v4; // eax

  sub_5A1250(this: (_DWORD *)a2, a2: *a1);
  v2 = *a1;
  if ( *a1 == 0 || (v3 = *(_DWORD *)(*(_DWORD *)(v2 + 4) + 4)) + v2 == -4 )
    v4 = 0;
  else
    v4 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v3 + v2 + 4) + 4))(a1: v3 + v2 + 4, a2: off_809434);
  *(_DWORD *)(v4 + 936) = *(_DWORD *)(a2 + 936);
  *(_DWORD *)(v4 + 940) = *(_DWORD *)(a2 + 940);
  *(_BYTE *)(v4 + 944) = *(_BYTE *)(a2 + 944);
  return *a1;
}