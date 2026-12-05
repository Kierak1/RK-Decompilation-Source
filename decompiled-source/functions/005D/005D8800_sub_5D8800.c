int __usercall sub_5D8800@<eax>(int a1@<ecx>, unsigned __int8 a2@<bl>)
{
  int v2; // eax
  _BYTE *v3; // eax

  if ( dword_86CBE8[a2] == 0 )
  {
    v2 = sub_6B4E90(a1);
    v3 = (_BYTE *)(*(int (__thiscall **)(int, int))(*(_DWORD *)v2 + 4))(a1: v2, a2: 1024);
    dword_86CBE8[a2] = (int)v3;
    sub_5D8780(a1: a2, a2: v3);
  }
  return dword_86CBE8[a2];
}