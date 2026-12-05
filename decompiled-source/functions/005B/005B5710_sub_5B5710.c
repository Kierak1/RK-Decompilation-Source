BOOL __cdecl sub_5B5710(_DWORD *a1)
{
  int v1; // eax
  int v2; // eax
  int v3; // edi
  BOOL result; // eax

  result = (a1 == nullptr
         || (_DWORD *)((char *)a1 + *(_DWORD *)((v1 = a1[1]) + 4)) == (_DWORD *)-4
         || (v2 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)a1 + *(_DWORD *)(v1 + 4) + 4) + 4))(
                    a1: (int)a1 + *(_DWORD *)(v1 + 4) + 4,
                    a2: off_809510[0]),
             v3 = v2,
             v2 == 0)
         || (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v2 + 196))(a1: v2) == 0
         || (*(_DWORD *)(v3 + 44) & 0x800000) != 0)
        && sub_5B5610(a1);
  return result;
}