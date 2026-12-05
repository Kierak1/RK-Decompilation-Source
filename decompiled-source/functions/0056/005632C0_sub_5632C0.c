int __userpurge sub_5632C0@<eax>(_DWORD *a1@<eax>, _DWORD *a2)
{
  int v3; // eax
  int v4; // ebp
  unsigned int i; // ebx
  int v6; // edi
  unsigned int v8; // [esp+18h] [ebp-4h] BYREF

  v3 = a2[3];
  v4 = 0;
  if ( v3 != 0 )
    v8 = (a2[4] - v3) / 252;
  else
    v8 = 0;
  (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*a1 + 68))(a1, a2: &v8, a3: "count");
  sub_5633F0(a1: v8);
  for ( i = 0; i < v8; v4 += 252 )
  {
    v6 = v4 + a2[3];
    CVXCmdPump_Serialize(a1, a2: v6);
    (*(void (__thiscall **)(_DWORD *, int, const char *))(*a1 + 68))(a1, a2: v6 + 244, a3: "tick_exec_time");
    (*(void (__thiscall **)(_DWORD *, int, const char *))(*a1 + 68))(a1, a2: v6 + 248, a3: "hash");
    ++i;
  }
  a2[1] = *(_DWORD *)(dword_8F3730 + 1100);
  return (*(int (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a1 + 68))(a1, a2: a2 + 1, a3: "saved_time");
}