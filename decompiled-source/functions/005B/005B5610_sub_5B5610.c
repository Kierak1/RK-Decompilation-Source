bool __usercall sub_5B5610@<al>(_DWORD *a1@<esi>)
{
  _DWORD *v1; // edi
  int v2; // eax
  int v3; // eax
  int v4; // ecx
  int v5; // eax
  bool result; // al

  if ( a1 != nullptr && (a1[11] & 0x400000) != 0 )
    v1 = a1;
  else
    v1 = nullptr;
  result = (a1 == nullptr
         || (_DWORD *)((char *)a1 + *(_DWORD *)((v2 = a1[1]) + 4)) == (_DWORD *)-4
         || (v3 = (*(int (__thiscall **)(char *, char *))(*(_DWORD *)((char *)a1 + *(_DWORD *)(v2 + 4) + 4) + 4))(
                    a1: (char *)a1 + *(_DWORD *)(v2 + 4) + 4,
                    a2: off_809510[0])) == 0
         || (v4 = *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 8), (*(_DWORD *)(v3 + 44) & 0x200000) == 0)
         || (*(unsigned __int16 *)(v3 + 576) & (1 << v4)) != 0
         || (*(unsigned __int16 *)(v3 + 578) & (1 << v4)) != 0)
        && (v1 == nullptr
         || ((v5 = v1[213]) & 0x40) == 0
         && ((v5 & 0x400) == 0
          || ((1 << *(_DWORD *)(v1[30] + 8)) & *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 16)) == 0))
        && *(_BYTE *)(a1[15] + 1584) != 0;
  return result;
}