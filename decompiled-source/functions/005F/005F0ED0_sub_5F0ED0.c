unsigned int __usercall sub_5F0ED0@<eax>(int a1@<eax>, int a2@<edx>, int a3@<ecx>)
{
  int v4; // eax
  int v6; // esi
  unsigned int v7; // edi

  sub_5F0D90(a1: a3, a2, a3: dword_819568);
  v4 = a1 * dword_819568[dword_81D5DC];
  if ( a1 >= dword_819574 )
    return a1 * dword_819568[dword_81D5DC] / 100;
  v6 = a1 * dword_819568[dword_81D5DC];
  v7 = 0;
  if ( v4 > 100 )
  {
    v6 = -100 * ((v4 - 101) / 0x64u + 1) + v4;
    v7 = (v4 - 101) / 0x64u + 1;
  }
  if ( (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1192) + 20))(
         a1: dword_8F3730 + 1192,
         a2: 0,
         a3: 100) <= v6 )
    ++v7;
  return v7;
}