int __userpurge sub_4E94F0@<eax>(_DWORD *a1@<eax>, _DWORD *a2)
{
  _DWORD *v2; // edi
  int *v4; // ecx
  int v5; // esi
  _DWORD *v6; // ebx
  _DWORD *v7; // edi
  int result; // eax

  v2 = a2;
  if ( a2 != nullptr && (*(int (__thiscall **)(_DWORD *, char *))(*a2 + 4))(a1: a2, a2: off_80938C[0]) != 0 )
    CVXCmdPump_ExecuteCommand(a1, a2: v2);
  v4 = (int *)a1[3 * *(_DWORD *)(v2[1] + 8) + 2];
  v5 = *v4;
  v6 = &a1[3 * *(_DWORD *)(v2[1] + 8) + 1];
  v7 = sub_444C10(a1: *v4, a2: *(_DWORD *)(*v4 + 4), a3: &a2);
  result = sub_697A80(a1: 1u, a2: (int)v6);
  *(_DWORD *)(v5 + 4) = v7;
  *(_DWORD *)v7[1] = v7;
  return result;
}