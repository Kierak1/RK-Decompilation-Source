int __usercall sub_4EE5F0@<eax>(int a1@<esi>)
{
  _BYTE v2[44]; // [esp+Ch] [ebp-38h] BYREF
  int v3; // [esp+40h] [ebp-4h]

  sub_6051E0(a1: v2);
  v3 = 0;
  dword_8F3710 = (*(int (__thiscall **)(int, int, const char *, _DWORD))(*(_DWORD *)a1 + 84))(
                   a1,
                   a2: dword_8F3710,
                   a3: "query",
                   a4: 0);
  v3 = -1;
  return sub_605300(a1: v2);
}