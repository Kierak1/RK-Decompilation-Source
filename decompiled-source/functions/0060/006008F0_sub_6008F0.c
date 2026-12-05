int __usercall sub_6008F0@<eax>(int a1@<esi>)
{
  (*(void (__thiscall **)(int, int *, const char *))(*(_DWORD *)a1 + 68))(a1, a2: &dword_895120, a3: "FirstFreeSync");
  (*(void (__thiscall **)(int, int *, const char *))(*(_DWORD *)a1 + 68))(a1, a2: &dword_8D512C, a3: "LastFreeSync");
  (*(void (__thiscall **)(int, int *, const char *))(*(_DWORD *)a1 + 68))(a1, a2: &dword_895124, a3: "FirstFreeAsync");
  (*(void (__thiscall **)(int, int *, const char *))(*(_DWORD *)a1 + 68))(a1, a2: &dword_8D5128, a3: "LastFreeAsync");
  return (*(int (__thiscall **)(int, __int16 *, int, const char *))(*(_DWORD *)a1 + 36))(
           a1,
           a2: word_875120,
           a3: 0x20000,
           a4: "FreeList");
}