int __userpurge sub_470FC0@<eax>(int a1@<ecx>, char a2@<bl>, int a3)
{
  int result; // eax
  int v4; // esi
  int v5; // edi
  int v6; // eax

  result = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: a3, a3: off_80DA64[0]);
  v4 = result;
  if ( result != 0 )
  {
    v5 = *(_DWORD *)result;
    v6 = (*(int (__thiscall **)(int, int))(*(_DWORD *)result + 12))(a1: result, a2: 1);
    return (*(int (__thiscall **)(int, int))(v5 + 16))(a1: v4, a2: (a2 != 0 ? 0 : 0x200) | ~(a2 != 0 ? 0x200 : 0) & v6);
  }
  return result;
}