int __userpurge sub_4855B0@<eax>(int a1@<ecx>, int a2@<edi>, int a3@<esi>, int a4, int a5, std::_String_base *a6)
{
  _DWORD *v7; // eax
  int v8; // eax

  (*(void (__thiscall **)(int, int, int))(*(_DWORD *)a1 + 12))(a1, a2, a3);
  (*(void (__thiscall **)(int))(*(_DWORD *)a1 + 24))(a1);
  if ( *((_DWORD *)a6 + 6) < 0x10u )
    v7 = (_DWORD *)((char *)a6 + 4);
  else
    v7 = *((_DWORD **)a6 + 1);
  (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)a1 + 20))(a1, a2: v7);
  sub_4019A0(this: (std::_String_base *)(a1 + 168), a2: a6, a3: 0, a4: 0xFFFFFFFF);
  if ( dword_8F36A8 != 0 )
    v8 = dword_8F36A8 + 4;
  else
    v8 = 0;
  (*(void (__thiscall **)(int, int))(*(_DWORD *)(dword_8F369C + 8) + 116))(a1: dword_8F369C + 8, a2: v8);
  sub_491AA0();
  return 0;
}