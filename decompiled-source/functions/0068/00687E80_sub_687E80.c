int __userpurge sub_687E80@<eax>(int a1@<eax>, int a2)
{
  int v3; // edx
  char *v4; // eax
  char v6[2048]; // [esp+10h] [ebp-800h] BYREF

  if ( (*(int (__thiscall **)(int, int, void *))(*(_DWORD *)a2 + 124))(a1: a2, a2: 4100, a3: off_80DB8C) != 0 )
    v4 = (char *)sub_6DFC10(a1: v6, a2: 2048);
  else
    v4 = off_80A850[0];
  if ( v4 != nullptr )
  {
    *(_DWORD *)(a1 + 24) = 15;
    *(_DWORD *)(a1 + 20) = 0;
    *(_BYTE *)(a1 + 4) = 0;
    sub_401B20(this: (std::_String_base *)a1, a2: v3, a3: (char *)&hwnd, a4: 0);
  }
  else
  {
    sub_4090C0(a1: v6, a2: a1, a3: (std::_String_base *)(a2 + 100));
  }
  return a1;
}