int __usercall sub_5C5860@<eax>(int a1@<ecx>, int a2@<edi>, int a3@<ebx>, int a4, int a5, char *a6)
{
  void *v6; // eax
  DWORD v7; // eax
  int v9; // [esp+4h] [ebp-10h]
  int retaddr; // [esp+14h] [ebp+0h]

  (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_9141C4 + 44))(a1: dword_9141C4, a2: a1);
  v6 = operator new(Size: 0x858u);
  retaddr = 0;
  if ( v6 != nullptr )
    sub_5C4DB0(a1: nullptr, a2: 1, a3, a4: a2, a5: (int)v6, a6: a5, a7: a6, a8: dword_903B04, a9: 2);
  retaddr = -1;
  v9 = 0;
  (*(void (__thiscall **)(int))(*(_DWORD *)dword_903B04 + 132))(a1: dword_903B04);
  do
  {
    if ( byte_90384C == 0 && dword_9141C8 != 0 )
    {
      v7 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)dword_9141C8 + 4))(a1: dword_9141C8, a2: off_8095A0[0]);
      if ( v7 != 0 )
        sub_5C75E0(a1: v7, a2, a3: 0, a4: v9);
    }
  }
  while ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 12))(a1: dword_9141C4) != 0
       && byte_86C736 != 0 );
  return (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 40))(a1: dword_9141C4);
}